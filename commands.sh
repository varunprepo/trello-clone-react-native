npx create-expo-app trelloClone -t default
npx expo install expo-dev-client
npx expo prebuild

npm install @clerk/clerk-expo
npx expo install expo-secure-store
npx expo install @supabase/supabase-js

npx expo install @expo/react-native-action-sheet
npx expo install expo-web-browser
npm add @gorhom/bottom-sheet@^4

supabase init
supabase link --project-ref quslssjvkftzfxijulks
https://supabase.com/dashboard/cli/login?session_id=23f39541-b8f7-4371-8eaf-478ccf0615d4&token_name=cli_ZEROBOOK\varun@ZEROBOOK_1728826691&public_key=04e10855ddd99da5c265ac1063f8546c3a4b8b10910d33d2df41f9b1e9a8339655a9a949e4b56d2b41787e8d512bec72dac1f8a4c85346a3c8009f58cf1b6def5a

npx supabase secrets list
npx supabase functions new create-user
npx supabase functions deploy --no-verify-jwt


// To invoke:
// curl -i --location --request POST 'http://localhost:54321/functions/v1/' \
//   --header 'Authorization: Bearer eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZS1kZW1vIiwicm9sZSI6ImFub24iLCJleHAiOjE5ODM4MTI5OTZ9.CRXP1A7WOeoJeXxjNni43kdQwgnWNReilDMblYTn_I0' \
//   --header 'Content-Type: application/json' \
//   --data '{"name":"Functions"}'


//https://quslssjvkftzfxijulks.supabase.co/functions/v1/create-user

npm add zeego react-native-ios-context-menu react-native-ios-utilities @react-native-menu/menu

//"zeego": "^1.10.0"
 "@react-native-menu/menu": "^1.1.2",
google-services

npx expo install expo-blur

npx expo install react-native-reanimated-carousel

npx expo install react-native-draggable-flatlist
npx expo install expo-haptics

npx expo install expo-image-picker
npx expo install expo-file-system
npm i base64-arraybuffer

npx expo install expo-notifications expo-device expo-constants
eas build:configure
eas device:create
eas build --local --profile development --platform ios

npx supabase functions new push
npx supabase secrets set --env-file ./supabase/.env
npx supabase functions deploy
