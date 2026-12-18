.class public Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin;,
        Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;
    }
.end annotation


# static fields
.field public static final COLLATOR:Ljava/text/Collator;

.field public static final FIRST_PINYIN_UNIHAN:Ljava/lang/String; = "\u963f"

.field public static final FIRST_UNIHAN:C = '\u3400'

.field public static final LAST_PINYIN_UNIHAN:Ljava/lang/String; = "\u84d9"

.field public static final PINYINS:[[B

.field public static final TAG:Ljava/lang/String; = "HanziToPinyin"

.field public static final UNIHANS:[C

.field public static sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sInstance:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

.field public static sLastNamePolyPhoneMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sPolyPhoneMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sT9Map:[C


# instance fields
.field public final mHasChinaCollator:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/16 v0, 0x197

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->UNIHANS:[C

    const/16 v0, 0x197

    new-array v0, v0, [[B

    const/4 v1, 0x6

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    aput-object v2, v0, v1

    new-array v2, v1, [B

    fill-array-data v2, :array_8

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c

    const/16 v3, 0xb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    const/16 v3, 0xc

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f

    const/16 v3, 0xe

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10

    const/16 v3, 0xf

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11

    const/16 v3, 0x10

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12

    const/16 v3, 0x11

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13

    const/16 v3, 0x12

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14

    const/16 v3, 0x13

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15

    const/16 v3, 0x14

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16

    const/16 v3, 0x15

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17

    const/16 v3, 0x16

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18

    const/16 v3, 0x17

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_19

    const/16 v3, 0x18

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1a

    const/16 v3, 0x19

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1b

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1c

    const/16 v3, 0x1b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1d

    const/16 v3, 0x1c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1e

    const/16 v3, 0x1d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_1f

    const/16 v3, 0x1e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_20

    const/16 v3, 0x1f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_21

    const/16 v3, 0x20

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_22

    const/16 v3, 0x21

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_23

    const/16 v3, 0x22

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_24

    const/16 v3, 0x23

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_25

    const/16 v3, 0x24

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_26

    const/16 v3, 0x25

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_27

    const/16 v3, 0x26

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_28

    const/16 v3, 0x27

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_29

    const/16 v3, 0x28

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2a

    const/16 v3, 0x29

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2b

    const/16 v3, 0x2a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2c

    const/16 v3, 0x2b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2d

    const/16 v3, 0x2c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2e

    const/16 v3, 0x2d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_2f

    const/16 v3, 0x2e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_30

    const/16 v3, 0x2f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_31

    const/16 v3, 0x30

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_32

    const/16 v3, 0x31

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_33

    const/16 v3, 0x32

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_34

    const/16 v3, 0x33

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_35

    const/16 v3, 0x34

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_36

    const/16 v3, 0x35

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_37

    const/16 v3, 0x36

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_38

    const/16 v3, 0x37

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_39

    const/16 v3, 0x38

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3a

    const/16 v3, 0x39

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3b

    const/16 v3, 0x3a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3c

    const/16 v3, 0x3b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3d

    const/16 v3, 0x3c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3e

    const/16 v3, 0x3d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_3f

    const/16 v3, 0x3e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_40

    const/16 v3, 0x3f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_41

    const/16 v3, 0x40

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_42

    const/16 v3, 0x41

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_43

    const/16 v3, 0x42

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_44

    const/16 v3, 0x43

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_45

    const/16 v3, 0x44

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_46

    const/16 v3, 0x45

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_47

    const/16 v3, 0x46

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_48

    const/16 v3, 0x47

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_49

    const/16 v3, 0x48

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4a

    const/16 v3, 0x49

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4b

    const/16 v3, 0x4a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4c

    const/16 v3, 0x4b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4d

    const/16 v3, 0x4c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4e

    const/16 v3, 0x4d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_4f

    const/16 v3, 0x4e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_50

    const/16 v3, 0x4f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_51

    const/16 v3, 0x50

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_52

    const/16 v3, 0x51

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_53

    const/16 v3, 0x52

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_54

    const/16 v3, 0x53

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_55

    const/16 v3, 0x54

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_56

    const/16 v3, 0x55

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_57

    const/16 v3, 0x56

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_58

    const/16 v3, 0x57

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_59

    const/16 v3, 0x58

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5a

    const/16 v3, 0x59

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5b

    const/16 v3, 0x5a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5c

    const/16 v3, 0x5b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5d

    const/16 v3, 0x5c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5e

    const/16 v3, 0x5d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_5f

    const/16 v3, 0x5e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_60

    const/16 v3, 0x5f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_61

    const/16 v3, 0x60

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_62

    const/16 v3, 0x61

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_63

    const/16 v3, 0x62

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_64

    const/16 v3, 0x63

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_65

    const/16 v3, 0x64

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_66

    const/16 v3, 0x65

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_67

    const/16 v3, 0x66

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_68

    const/16 v3, 0x67

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_69

    const/16 v3, 0x68

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6a

    const/16 v3, 0x69

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6b

    const/16 v3, 0x6a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6c

    const/16 v3, 0x6b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6d

    const/16 v3, 0x6c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6e

    const/16 v3, 0x6d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6f

    const/16 v3, 0x6e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_70

    const/16 v3, 0x6f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_71

    const/16 v3, 0x70

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_72

    const/16 v3, 0x71

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_73

    const/16 v3, 0x72

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_74

    const/16 v3, 0x73

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_75

    const/16 v3, 0x74

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_76

    const/16 v3, 0x75

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_77

    const/16 v3, 0x76

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_78

    const/16 v3, 0x77

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_79

    const/16 v3, 0x78

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7a

    const/16 v3, 0x79

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7b

    const/16 v3, 0x7a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7c

    const/16 v3, 0x7b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7d

    const/16 v3, 0x7c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7e

    const/16 v3, 0x7d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_7f

    const/16 v3, 0x7e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_80

    const/16 v3, 0x7f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_81

    const/16 v3, 0x80

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_82

    const/16 v3, 0x81

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_83

    const/16 v3, 0x82

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_84

    const/16 v3, 0x83

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_85

    const/16 v3, 0x84

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_86

    const/16 v3, 0x85

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_87

    const/16 v3, 0x86

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_88

    const/16 v3, 0x87

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_89

    const/16 v3, 0x88

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8a

    const/16 v3, 0x89

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8b

    const/16 v3, 0x8a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8c

    const/16 v3, 0x8b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8d

    const/16 v3, 0x8c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8e

    const/16 v3, 0x8d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_8f

    const/16 v3, 0x8e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_90

    const/16 v3, 0x8f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_91

    const/16 v3, 0x90

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_92

    const/16 v3, 0x91

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_93

    const/16 v3, 0x92

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_94

    const/16 v3, 0x93

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_95

    const/16 v3, 0x94

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_96

    const/16 v3, 0x95

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_97

    const/16 v3, 0x96

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_98

    const/16 v3, 0x97

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_99

    const/16 v3, 0x98

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9a

    const/16 v3, 0x99

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9b

    const/16 v3, 0x9a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9c

    const/16 v3, 0x9b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9d

    const/16 v3, 0x9c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9e

    const/16 v3, 0x9d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_9f

    const/16 v3, 0x9e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a0

    const/16 v3, 0x9f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a1

    const/16 v3, 0xa0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a2

    const/16 v3, 0xa1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a3

    const/16 v3, 0xa2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a4

    const/16 v3, 0xa3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a5

    const/16 v3, 0xa4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a6

    const/16 v3, 0xa5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a7

    const/16 v3, 0xa6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a8

    const/16 v3, 0xa7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_a9

    const/16 v3, 0xa8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_aa

    const/16 v3, 0xa9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ab

    const/16 v3, 0xaa

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ac

    const/16 v3, 0xab

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ad

    const/16 v3, 0xac

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ae

    const/16 v3, 0xad

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_af

    const/16 v3, 0xae

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b0

    const/16 v3, 0xaf

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b1

    const/16 v3, 0xb0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b2

    const/16 v3, 0xb1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b3

    const/16 v3, 0xb2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b4

    const/16 v3, 0xb3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b5

    const/16 v3, 0xb4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b6

    const/16 v3, 0xb5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b7

    const/16 v3, 0xb6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b8

    const/16 v3, 0xb7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_b9

    const/16 v3, 0xb8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ba

    const/16 v3, 0xb9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_bb

    const/16 v3, 0xba

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_bc

    const/16 v3, 0xbb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_bd

    const/16 v3, 0xbc

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_be

    const/16 v3, 0xbd

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_bf

    const/16 v3, 0xbe

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c0

    const/16 v3, 0xbf

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c1

    const/16 v3, 0xc0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c2

    const/16 v3, 0xc1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c3

    const/16 v3, 0xc2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c4

    const/16 v3, 0xc3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c5

    const/16 v3, 0xc4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c6

    const/16 v3, 0xc5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c7

    const/16 v3, 0xc6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c8

    const/16 v3, 0xc7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_c9

    const/16 v3, 0xc8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ca

    const/16 v3, 0xc9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_cb

    const/16 v3, 0xca

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_cc

    const/16 v3, 0xcb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_cd

    const/16 v3, 0xcc

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ce

    const/16 v3, 0xcd

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_cf

    const/16 v3, 0xce

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d0

    const/16 v3, 0xcf

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d1

    const/16 v3, 0xd0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d2

    const/16 v3, 0xd1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d3

    const/16 v3, 0xd2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d4

    const/16 v3, 0xd3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d5

    const/16 v3, 0xd4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d6

    const/16 v3, 0xd5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d7

    const/16 v3, 0xd6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d8

    const/16 v3, 0xd7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_d9

    const/16 v3, 0xd8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_da

    const/16 v3, 0xd9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_db

    const/16 v3, 0xda

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_dc

    const/16 v3, 0xdb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_dd

    const/16 v3, 0xdc

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_de

    const/16 v3, 0xdd

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_df

    const/16 v3, 0xde

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e0

    const/16 v3, 0xdf

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e1

    const/16 v3, 0xe0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e2

    const/16 v3, 0xe1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e3

    const/16 v3, 0xe2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e4

    const/16 v3, 0xe3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e5

    const/16 v3, 0xe4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e6

    const/16 v3, 0xe5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e7

    const/16 v3, 0xe6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e8

    const/16 v3, 0xe7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_e9

    const/16 v3, 0xe8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ea

    const/16 v3, 0xe9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_eb

    const/16 v3, 0xea

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ec

    const/16 v3, 0xeb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ed

    const/16 v3, 0xec

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ee

    const/16 v3, 0xed

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ef

    const/16 v3, 0xee

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f0

    const/16 v3, 0xef

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f1

    const/16 v3, 0xf0

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f2

    const/16 v3, 0xf1

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f3

    const/16 v3, 0xf2

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f4

    const/16 v3, 0xf3

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f5

    const/16 v3, 0xf4

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f6

    const/16 v3, 0xf5

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f7

    const/16 v3, 0xf6

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f8

    const/16 v3, 0xf7

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_f9

    const/16 v3, 0xf8

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_fa

    const/16 v3, 0xf9

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_fb

    const/16 v3, 0xfa

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_fc

    const/16 v3, 0xfb

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_fd

    const/16 v3, 0xfc

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_fe

    const/16 v3, 0xfd

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_ff

    const/16 v3, 0xfe

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_100

    const/16 v3, 0xff

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_101

    const/16 v3, 0x100

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_102

    const/16 v3, 0x101

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_103

    const/16 v3, 0x102

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_104

    const/16 v3, 0x103

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_105

    const/16 v3, 0x104

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_106

    const/16 v3, 0x105

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_107

    const/16 v3, 0x106

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_108

    const/16 v3, 0x107

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_109

    const/16 v3, 0x108

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10a

    const/16 v3, 0x109

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10b

    const/16 v3, 0x10a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10c

    const/16 v3, 0x10b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10d

    const/16 v3, 0x10c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10e

    const/16 v3, 0x10d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_10f

    const/16 v3, 0x10e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_110

    const/16 v3, 0x10f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_111

    const/16 v3, 0x110

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_112

    const/16 v3, 0x111

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_113

    const/16 v3, 0x112

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_114

    const/16 v3, 0x113

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_115

    const/16 v3, 0x114

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_116

    const/16 v3, 0x115

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_117

    const/16 v3, 0x116

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_118

    const/16 v3, 0x117

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_119

    const/16 v3, 0x118

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11a

    const/16 v3, 0x119

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11b

    const/16 v3, 0x11a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11c

    const/16 v3, 0x11b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11d

    const/16 v3, 0x11c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11e

    const/16 v3, 0x11d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_11f

    const/16 v3, 0x11e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_120

    const/16 v3, 0x11f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_121

    const/16 v3, 0x120

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_122

    const/16 v3, 0x121

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_123

    const/16 v3, 0x122

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_124

    const/16 v3, 0x123

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_125

    const/16 v3, 0x124

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_126

    const/16 v3, 0x125

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_127

    const/16 v3, 0x126

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_128

    const/16 v3, 0x127

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_129

    const/16 v3, 0x128

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12a

    const/16 v3, 0x129

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12b

    const/16 v3, 0x12a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12c

    const/16 v3, 0x12b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12d

    const/16 v3, 0x12c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12e

    const/16 v3, 0x12d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_12f

    const/16 v3, 0x12e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_130

    const/16 v3, 0x12f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_131

    const/16 v3, 0x130

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_132

    const/16 v3, 0x131

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_133

    const/16 v3, 0x132

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_134

    const/16 v3, 0x133

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_135

    const/16 v3, 0x134

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_136

    const/16 v3, 0x135

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_137

    const/16 v3, 0x136

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_138

    const/16 v3, 0x137

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_139

    const/16 v3, 0x138

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13a

    const/16 v3, 0x139

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13b

    const/16 v3, 0x13a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13c

    const/16 v3, 0x13b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13d

    const/16 v3, 0x13c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13e

    const/16 v3, 0x13d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_13f

    const/16 v3, 0x13e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_140

    const/16 v3, 0x13f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_141

    const/16 v3, 0x140

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_142

    const/16 v3, 0x141

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_143

    const/16 v3, 0x142

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_144

    const/16 v3, 0x143

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_145

    const/16 v3, 0x144

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_146

    const/16 v3, 0x145

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_147

    const/16 v3, 0x146

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_148

    const/16 v3, 0x147

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_149

    const/16 v3, 0x148

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14a

    const/16 v3, 0x149

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14b

    const/16 v3, 0x14a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14c

    const/16 v3, 0x14b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14d

    const/16 v3, 0x14c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14e

    const/16 v3, 0x14d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_14f

    const/16 v3, 0x14e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_150

    const/16 v3, 0x14f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_151

    const/16 v3, 0x150

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_152

    const/16 v3, 0x151

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_153

    const/16 v3, 0x152

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_154

    const/16 v3, 0x153

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_155

    const/16 v3, 0x154

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_156

    const/16 v3, 0x155

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_157

    const/16 v3, 0x156

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_158

    const/16 v3, 0x157

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_159

    const/16 v3, 0x158

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15a

    const/16 v3, 0x159

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15b

    const/16 v3, 0x15a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15c

    const/16 v3, 0x15b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15d

    const/16 v3, 0x15c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15e

    const/16 v3, 0x15d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_15f

    const/16 v3, 0x15e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_160

    const/16 v3, 0x15f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_161

    const/16 v3, 0x160

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_162

    const/16 v3, 0x161

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_163

    const/16 v3, 0x162

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_164

    const/16 v3, 0x163

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_165

    const/16 v3, 0x164

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_166

    const/16 v3, 0x165

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_167

    const/16 v3, 0x166

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_168

    const/16 v3, 0x167

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_169

    const/16 v3, 0x168

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16a

    const/16 v3, 0x169

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16b

    const/16 v3, 0x16a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16c

    const/16 v3, 0x16b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16d

    const/16 v3, 0x16c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16e

    const/16 v3, 0x16d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_16f

    const/16 v3, 0x16e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_170

    const/16 v3, 0x16f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_171

    const/16 v3, 0x170

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_172

    const/16 v3, 0x171

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_173

    const/16 v3, 0x172

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_174

    const/16 v3, 0x173

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_175

    const/16 v3, 0x174

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_176

    const/16 v3, 0x175

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_177

    const/16 v3, 0x176

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_178

    const/16 v3, 0x177

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_179

    const/16 v3, 0x178

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17a

    const/16 v3, 0x179

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17b

    const/16 v3, 0x17a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17c

    const/16 v3, 0x17b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17d

    const/16 v3, 0x17c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17e

    const/16 v3, 0x17d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_17f

    const/16 v3, 0x17e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_180

    const/16 v3, 0x17f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_181

    const/16 v3, 0x180

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_182

    const/16 v3, 0x181

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_183

    const/16 v3, 0x182

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_184

    const/16 v3, 0x183

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_185

    const/16 v3, 0x184

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_186

    const/16 v3, 0x185

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_187

    const/16 v3, 0x186

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_188

    const/16 v3, 0x187

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_189

    const/16 v3, 0x188

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18a

    const/16 v3, 0x189

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18b

    const/16 v3, 0x18a

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18c

    const/16 v3, 0x18b

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18d

    const/16 v3, 0x18c

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18e

    const/16 v3, 0x18d

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_18f

    const/16 v3, 0x18e

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_190

    const/16 v3, 0x18f

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_191

    const/16 v3, 0x190

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_192

    const/16 v3, 0x191

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_193

    const/16 v3, 0x192

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_194

    const/16 v3, 0x193

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_195

    const/16 v3, 0x194

    aput-object v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_196

    const/16 v3, 0x195

    aput-object v2, v0, v3

    new-array v1, v1, [B

    fill-array-data v1, :array_197

    const/16 v2, 0x196

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->PINYINS:[[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->COLLATOR:Ljava/text/Collator;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x963f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "A"

    const-string v3, "E"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x814c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "YAN"

    const-string v3, "A"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62d7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "AO"

    const-string v3, "O"

    const-string v4, "NIU"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6252

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "PA"

    const-string v3, "BA"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x868c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "BANG"

    const-string v3, "BENG"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8584

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "BAO"

    const-string v3, "BO"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5821

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "BU"

    const-string v5, "PU"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x66b4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d32

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "BEN"

    const-string v6, "FEI"

    const-string v7, "BI"

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d39

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "FEI"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x81c2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "BEI"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f9f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "PI"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8300

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "FU"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6241

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "BIAN"

    const-string v6, "PIAN"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4fbf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "BIAN"

    const-string v6, "PIAN"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8180

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v4, "PANG"

    const-string v6, "BANG"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x78c5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "BANG"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9aa0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "BIAO"

    const-string v8, "PIAO"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x756a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "FAN"

    const-string v8, "PAN"

    filled-new-array {v6, v8, v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5b5b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "BEI"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5e9f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "FEI"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5265

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "XUE"

    filled-new-array {v3, v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6cca

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "PO"

    const-string v8, "BAN"

    filled-new-array {v3, v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f2f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "BAI"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x535c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "BU"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f27

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CANG"

    const-string v8, "CHEN"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x85cf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CANG"

    const-string v8, "ZANG"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53c2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CAN"

    const-string v8, "SHEN"

    const-string v9, "CEN"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x66fe

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CENG"

    const-string v8, "ZENG"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x564c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CENG"

    const-string v8, "CHENG"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5dee

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CHA"

    const-string v8, "CHAI"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x67e5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CHA"

    const-string v8, "ZHA"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7985

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v6, "CHAN"

    const-string v9, "SHAN"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x98a4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHAN"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5b71

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CAN"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x88f3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "SHANG"

    const-string v10, "CHANG"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x573a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v10, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6668

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHEN"

    const-string v11, "ZE"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x957f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHANG"

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5382

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "AN"

    const-string v11, "HAN"

    filled-new-array {v10, v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5632

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHAO"

    const-string v11, "ZHAO"

    filled-new-array {v9, v11, v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHE"

    const-string v11, "JU"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x79f0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHENG"

    const-string v12, "CHEN"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6f84    # 4.0004E-41f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHENG"

    const-string v12, "DENG"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x94db

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "DANG"

    const-string v12, "CHENG"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e58

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHENG"

    const-string v12, "SHENG"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x671d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "CHAO"

    const-string v12, "ZHAO"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9561

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XIN"

    const-string v12, "TAN"

    filled-new-array {v9, v6, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5319

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "SHI"

    const-string v12, "CHI"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x90d7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "XI"

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6cbb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "ZHI"

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7633

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "CHOU"

    const-string v14, "LU"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e11

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v15, "NIU"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x81ed

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v15, "XIU"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x91cd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v15, "ZHONG"

    move-object/from16 v16, v10

    const-string v10, "CHONG"

    filled-new-array {v15, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x79cd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "ZHONG"

    const-string v15, "CHONG"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x755c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "CHU"

    const-string v15, "XU"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9664

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "CHU"

    const-string v15, "XU"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f20

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "CHUAN"

    const-string v15, "ZHUAN"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x555c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "CHUO"

    const-string v15, "CHUAI"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7ef0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "CHUO"

    const-string v15, "CHAO"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x891a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v10, "ZHU"

    const-string v15, "CHU"

    move-object/from16 v17, v3

    const-string v3, "ZHE"

    filled-new-array {v10, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x690e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "ZHUI"

    const-string v10, "CHUI"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6b21

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CI"

    const-string v10, "QI"

    filled-new-array {v3, v12, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f3a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CI"

    const-string v15, "SI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5179

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "ZI"

    const-string v15, "CI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x679e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CONG"

    const-string v15, "ZONG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6512

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CUAN"

    const-string v15, "ZAN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5352

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "ZU"

    const-string v15, "CU"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8870

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "SHUAI"

    const-string v15, "CUI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x64ae

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CUO"

    const-string v15, "ZUO"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5927

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DA"

    const-string v15, "DAI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6c93

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "TA"

    const-string v15, "DA"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5355

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DAN"

    const-string v15, "SHAN"

    filled-new-array {v3, v6, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53e8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DAO"

    const-string v15, "TAO"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x63d0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "TI"

    const-string v15, "DI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9046

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DI"

    const-string v15, "TI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7fdf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DI"

    const-string v15, "ZHAI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5f97

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DE"

    const-string v15, "DEI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x94bf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DIAN"

    const-string v15, "TIAN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f43

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DIAN"

    const-string v15, "TIAN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5200

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DAO"

    const-string v15, "DIAO"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c03

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DIAO"

    const-string v15, "TIAO"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x90fd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DOU"

    const-string v15, "DU"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5ea6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "DU"

    const-string v15, "DUO"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x56e4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "TUN"

    const-string v15, "DUN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5426

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "FOU"

    const-string v15, "PI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x812f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "FU"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f67

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "YA"

    const-string v15, "GA"

    filled-new-array {v3, v8, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x625b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "KANG"

    const-string v15, "GANG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x76d6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GAI"

    const-string v15, "GE"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x54af

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GE"

    const-string v15, "KA"

    move-object/from16 v18, v12

    const-string v12, "LO"

    filled-new-array {v3, v15, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9769

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GE"

    const-string v12, "JI"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5408

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "HE"

    const-string v15, "GE"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7ed9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GEI"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9888

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "JING"

    const-string v15, "GENG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7ea2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "HONG"

    const-string v15, "GONG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x67b8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GOU"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5471

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GUA"

    const-string v15, "GU"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c37

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GU"

    const-string v15, "YU"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x866b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "CHONG"

    move-object/from16 v19, v6

    const-string v6, "GU"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9e44

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "HU"

    const-string v6, "GU"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62ec

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "KUO"

    const-string v6, "GUA"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x839e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "GUAN"

    const-string v6, "WAN"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7eb6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "LUN"

    const-string v6, "GUAN"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7085

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "JIONG"

    const-string v6, "GUI"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6867

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "HUI"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7094

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "QUE"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x660b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "JIONG"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f1a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "HUI"

    move-object/from16 v20, v15

    const-string v15, "KUAI"

    filled-new-array {v3, v15, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x82a5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "JIE"

    const-string v15, "GAI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x867e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "XIA"

    const-string v15, "HA"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f69

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "XUAN"

    const-string v15, "HAN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6496

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "KAN"

    const-string v15, "HAN"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x54b3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "KE"

    const-string v15, "HAI"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5df7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "XIANG"

    const-string v15, "HANG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x542d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "KENG"

    const-string v15, "HANG"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9ed8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v3, "MO"

    const-string v15, "HE"

    move-object/from16 v21, v9

    const-string v9, "MEI"

    filled-new-array {v3, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x548c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HE"

    const-string v15, "HU"

    move-object/from16 v22, v13

    const-string v13, "HUO"

    filled-new-array {v9, v15, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c89

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HE"

    const-string v13, "HAO"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9ed1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HEI"

    const-string v13, "HE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8679

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HONG"

    const-string v13, "JIANG"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x90c7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XUN"

    const-string v13, "HUAN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5bf0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HUAN"

    const-string v13, "XIAN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5947

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7f09

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5048

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIE"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7cfb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XI"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7a3d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e9f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8bd8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIE"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8bb0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIE"

    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5267

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x796d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHAI"

    filled-new-array {v12, v8, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8304

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "QIE"

    const-string v13, "JIA"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x56bc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIAO"

    const-string v13, "JUE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4fa5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "YAO"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89d2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "JUE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x811a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "JUE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x527f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "CHAO"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6821

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "XIAO"

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7f34

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "ZHUO"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89c1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "JIAN"

    const-string v15, "XIAN"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x964d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "XIANG"

    const-string v15, "LONG"

    move-object/from16 v23, v9

    const-string v9, "JIANG"

    filled-new-array {v13, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89e3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIE"

    const-string v13, "XIE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x85c9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIE"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x77dc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIN"

    const-string v13, "QIN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x52b2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JIN"

    const-string v13, "JING"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9f9f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "QIU"

    const-string v13, "CI"

    const-string v15, "JUN"

    filled-new-array {v6, v9, v13, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5480

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZUI"

    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x741a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "QU"

    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x83cc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JUN"

    const-string v13, "XUN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96bd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "JUN"

    const-string v13, "JUAN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5361

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KA"

    const-string v13, "QIA"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x770b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KAN"

    const-string v13, "KAN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x61a8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "HAN"

    const-string v13, "KAN"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5777

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KE"

    const-string v13, "KE"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x58f3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KE"

    const-string v13, "QIA"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x514b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KE"

    const-string v13, "KEI"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9760

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "KAO"

    const-string v13, "KU"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9697

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "WEI"

    const-string v13, "KUI"

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9b3c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "KUI"

    filled-new-array {v6, v9, v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8312

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v13, "KUANG"

    const-string v15, "GUAN"

    move-object/from16 v24, v8

    const-string v8, "YUAN"

    filled-new-array {v13, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5587

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LA"

    const-string v13, "YAO"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x84dd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LAN"

    const-string v13, "PIE"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x70d9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LAO"

    const-string v13, "LUO"

    const-string v15, "PAO"

    filled-new-array {v8, v13, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96d2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LUO"

    const-string v13, "LAO"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x808b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LE"

    const-string v13, "LEI"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e50

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LE"

    const-string v13, "YUE"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e86

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LE"

    const-string v13, "LIAO"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4fe9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LIANG"

    const-string v13, "LIA"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6f66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LIAO"

    const-string v13, "LAO"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x788c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ZHOU"

    const-string v13, "LIU"

    filled-new-array {v14, v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x507b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LOU"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9732

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LOU"

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x634b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LUO"

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7eff

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LV"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x516d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LIU"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7edc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LUO"

    const-string v13, "LAO"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x843d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LUO"

    const-string v13, "LAO"

    const-string v14, "LA"

    filled-new-array {v8, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62b9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MA"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8109

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MAI"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x57cb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MAI"

    const-string v13, "MAN"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8513

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MAN"

    const-string v13, "WAN"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6c13

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MANG"

    const-string v13, "MENG"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6ca1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MEI"

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x79d8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MI"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6ccc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MI"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f74

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MI"

    const-string v13, "NAI"

    const-string v14, "NI"

    filled-new-array {v8, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c2c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MIAO"

    const-string v13, "MIU"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6a21

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MU"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6469

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MA"

    const-string v13, "SA"

    filled-new-array {v3, v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6bcd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MU"

    const-string v13, "WU"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7f2a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MIU"

    const-string v14, "MIAO"

    const-string v15, "MOU"

    filled-new-array {v8, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5f04

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "NONG"

    const-string v14, "LONG"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96be

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "NAN"

    const-string v14, "NING"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x759f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "NUE"

    const-string v14, "YAO"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e5c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "MIE"

    const-string v14, "NIE"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5a1c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "NA"

    const-string v14, "NUO"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x533a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "QU"

    const-string v14, "OU"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7e41

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "FAN"

    const-string v14, "PO"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8feb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PO"

    const-string v14, "PAI"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x80d6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PAN"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5228

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PAO"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x70ae

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PAO"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9022

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "FENG"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x84ec

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PENG"

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6734

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "PO"

    const-string v14, "PIAO"

    filled-new-array {v5, v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7011

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x66dd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6816

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XI"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8e4a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XI"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7a3d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8368

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XUN"

    const-string v5, "QIAN"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x79a4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIAN"

    const-string v5, "XUAN"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5f3a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIANG"

    const-string v5, "JIANG"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d84

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIE"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4eb2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIN"

    const-string v5, "QING"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96c0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QUE"

    const-string v5, "QIAO"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4ec7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIU"

    move-object/from16 v5, v22

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5708

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QUAN"

    const-string v8, "JUAN"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8272

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SE"

    const-string v8, "SHAI"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x585e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SAI"

    const-string v8, "SE"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53a6    # 3.0007E-41f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XIA"

    const-string v8, "SHA"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53ec

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "ZHAO"

    const-string v8, "SHAO"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6749

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHAN"

    const-string v8, "SHA"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6c64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TANG"

    const-string v8, "SHANG"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62fe

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHE"

    move-object/from16 v8, v21

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6298

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "ZHE"

    const-string v14, "SHE"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4ec0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHEN"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x845a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHEN"

    const-string v14, "REN"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8bc6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "ZHI"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f3c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SI"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5c5e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHU"

    const-string v14, "ZHU"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x719f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHU"

    const-string v14, "SHOU"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8bf4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHUO"

    const-string v14, "SHUI"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6570

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHU"

    const-string v14, "SHUO"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5fea

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SONG"

    const-string v14, "ZHONG"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5bbf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SU"

    const-string v14, "XIU"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x772d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XU"

    const-string v14, "SUI"

    filled-new-array {v6, v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6fb9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DAN"

    const-string v14, "TAN"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6c93

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TA"

    const-string v14, "DA"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8983

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TAN"

    const-string v14, "QIN"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c03

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DIAO"

    const-string v14, "TIAO"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x892a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TUI"

    const-string v14, "TUN"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62d3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TUO"

    const-string v14, "TA"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5729

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XU"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x59d4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QU"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5c3e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "YI"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5c09

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v2, v20

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9057

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v14, "YI"

    filled-new-array {v14, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e4c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "LA"

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5413

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XIA"

    const-string v14, "HE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7ea4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XIAN"

    const-string v14, "QIAN"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x884c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XING"

    const-string v14, "HANG"

    const-string v15, "HENG"

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7701

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "SHENG"

    const-string v14, "XING"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x524a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XIAO"

    const-string v14, "XUE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8840

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XUE"

    const-string v14, "XIE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6bb7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YIN"

    const-string v14, "YAN"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x54bd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YAN"

    const-string v14, "YE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7ea6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YUE"

    const-string v14, "YAO"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x94a5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YAO"

    const-string v14, "YUE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53f6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YE"

    const-string v14, "XIE"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x827e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "AI"

    const-string v14, "YI"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x71a8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YUN"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5401

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "XU"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5458

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YUAN"

    const-string v14, "YUN"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d20

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YUAN"

    const-string v14, "YUN"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x548b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZA"

    const-string v14, "ZE"

    move-object/from16 v15, v24

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x62e9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZE"

    const-string v14, "ZHAI"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x624e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZA"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f67

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "YA"

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7c98

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "NIAN"

    const-string v14, "ZHAN"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x722a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHUA"

    const-string v14, "ZHAO"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7740

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHAO"

    const-string v14, "ZHUO"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6b96

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHI"

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8457

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v9, "ZHU"

    const-string v14, "ZHE"

    const-string v8, "ZHUO"

    filled-new-array {v9, v14, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5e62

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ZHUANG"

    const-string v9, "CHUANG"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7efc

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ZONG"

    const-string v9, "ZENG"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x67de

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ZUO"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4ed4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ZI"

    const-string v9, "ZAI"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5185

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "NEI"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x77bf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "QU"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6765

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "LAI"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53c9

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "CHA"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5979

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "TA"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x513f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "ER"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6c88

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "SHEN"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d3e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v8, "JIA"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6b66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5434

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e4c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f0d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5348

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5deb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    move-object/from16 v1, v19

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u5355\u4e8e"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    const-string v8, "ZHANG"

    const-string v9, "SUN"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u957f\u5b59"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    const-string v8, "ZI"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u5b50\u8f66"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    const-string v8, "\u4e07\u4fdf"

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    const-string v3, "TAN"

    const-string v8, "TAI"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v8, "\u6fb9\u53f0"

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    move-object/from16 v3, v18

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u5c09\u8fdf"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v8, 0x4e48

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const-string v9, "YAO"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v8, 0x4e01

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const-string v9, "DING"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v8, 0x4fde

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x8d3e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v8, "JIA"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x6c88

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v8, "SHEN"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x535c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v8, "BU"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x8584

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object/from16 v8, v17

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x5b5b

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x8d32

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v9, "BEN"

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x8d39

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v9, "FEI"

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x6cca

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v9, "BAN"

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x8300

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x756a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x891a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v7, "CHU"

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x4f20

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v7, "CHUAN"

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x53c2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v7, "CAN"

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v2, 0x5355

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-string v7, "SHAN"

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x90d7

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v2, 0x9561

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x671d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "CHAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x555c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "CHUAI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8870

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "CUI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6668

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e11

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7633

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x957f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8f66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "CHE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7fdf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "ZHAI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f43

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DIAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5200

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c03

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9046

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "DI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x660b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x82a5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "GAI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8312

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "KUANG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x90c7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "HUAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5df7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XIANG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6496

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "HAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89c1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "JIAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x964d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "JIANG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89d2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7f34

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8bb0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x741a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5267

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96bd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "JUAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9697

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "KUI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x61a8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "KAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9760

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "KU"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e50

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "YUE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5587

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "LA"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x96d2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "LUO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e86

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "LIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7f2a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "MIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f74

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "MI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8c2c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "MIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4e5c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "NIE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9022

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x84ec

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "PENG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6734

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "PIAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4ec7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIU"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8983

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "TAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x79a4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QIAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x77bf

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "QU"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4ec0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x6298

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x772d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SUI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x89e3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XIE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x7cfb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5df7

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XIANG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x9664

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XU"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5bf0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "XIAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x5458

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "YUAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x8d20

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "YUAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x66fe

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "ZENG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x67e5

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x4f20

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "CHUAN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const/16 v1, 0x53ec

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "SHAO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    const v1, 0x91cd

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "chong"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_198

    sput-object v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sT9Map:[C

    return-void

    :array_0
    .array-data 2
        0x5475s
        0x54ces
        0x5b89s
        -0x7f52s
        0x51f9s
        0x516bs
        0x6300s
        0x6273s
        -0x6f5as
        0x5305s
        0x5351s
        0x5954s
        0x4f3bs
        0x5c44s
        -0x7047s
        0x6807s
        0x618bs
        -0x6f60s
        0x69dfs
        0x7676s
        0x5cecs
        0x5693s
        0x5a47s
        -0x671fs
        0x4ed3s
        0x64cds
        0x518as
        0x5d7es
        0x564cs
        0x53c9s
        -0x6b69s
        -0x7041s
        0x4f25s
        0x6284s
        -0x709as
        0x62bbs
        0x67fds
        0x5403s
        0x5145s
        0x62bds
        0x51fas
        0x6b3bs
        0x63e3s
        0x5ddds
        0x75aes
        0x5439s
        0x6776s
        -0x6fccs
        0x75b5s
        0x5306s
        0x51d1s
        0x7c97s
        0x6c46s
        0x5d14s
        -0x6f58s
        0x6413s
        0x5491s
        0x5927s
        0x75b8s
        0x5f53s
        0x5200s
        0x6dc2s
        0x5f97s
        0x6265s
        0x706fs
        0x6c10s
        0x55f2s
        0x7538s
        0x5201s
        0x7239s
        0x4ec3s
        0x4e1fs
        0x4e1cs
        0x5517s
        0x561fs
        0x5073s
        0x5806s
        -0x6beds
        0x591as
        0x5a40s
        -0x740as
        0x5940s
        -0x685bs
        -0x7ff4s
        0x53d1s
        0x5e06s
        0x65b9s
        -0x6722s
        0x5206s
        0x4e30s
        -0x767bs
        0x4ecfs
        0x7d11s
        0x4f15s
        0x65ees
        -0x741bs
        0x7518s
        0x5188s
        0x768bs
        0x6208s
        0x7d66s
        0x6839s
        0x5e9as
        0x5de5s
        0x52fes
        0x4f30s
        0x74dcs
        0x7f6bs
        0x5173s
        0x5149s
        0x5f52s
        -0x7792s
        0x5459s
        0x54c8s
        0x54b3s
        -0x6788s
        -0x7d40s
        -0x7b41s
        -0x743ds
        -0x612es
        0x62ebs
        0x4ea8s
        0x5677s
        0x543ds
        -0x60bfs
        0x5322s
        -0x7d4fs
        0x6000s
        0x72bfs
        0x5ddfs
        0x7070s
        0x660fs
        0x5419s
        0x4e0cs
        0x52a0s
        0x620bs
        0x6c5fs
        -0x7d83s
        -0x69cas
        0x5dfes
        0x52a4s
        0x5182s
        0x52fcs
        0x530as
        0x5a1fs
        0x5658s
        0x519bs
        0x5494s
        0x5f00s
        0x520as
        -0x6a0as
        0x5c3bs
        0x533cs
        0x524bs
        -0x7f51s
        -0x69d4s
        0x7a7as
        0x62a0s
        0x5233s
        0x5938s
        -0x7b51s
        0x5bbds
        0x5321s
        0x4e8fs
        0x5764s
        0x6269s
        0x5783s
        0x6765s
        0x5170s
        0x5577s
        0x635es
        0x4ec2s
        0x52d2s
        0x5844s
        0x5215s
        0x5006s
        0x5941s
        -0x7d91s
        0x64a9s
        0x5217s
        0x62ces
        0x3007s
        0x6e9cs
        -0x6067s
        0x779cs
        0x565cs
        0x5a08s
        0x7567s
        0x62a1s
        0x7f57s
        0x5463s
        0x5988s
        -0x68c2s
        0x5adas
        -0x6f67s
        0x732bs
        -0x6144s
        0x6c92s
        -0x6a18s
        0x753fs
        0x54aas
        0x7720s
        0x55b5s
        0x54a9s
        0x6c11s
        0x540ds
        -0x73d4s
        0x6478s
        0x54des
        0x6beas
        0x62cfs
        0x5b7bs
        0x56e1s
        0x56cas
        0x5b6cs
        -0x7449s
        -0x667fs
        0x6041s
        -0x7f03s
        0x59aes
        0x62c8s
        0x5b22s
        -0x61e1s
        0x634fs
        0x60a8s
        0x5b81s
        0x599es
        0x519cs
        0x7fbas
        0x5974s
        0x597bs
        -0x79b0s
        0x632as
        0x5594s
        -0x744cs
        -0x724cs
        0x62cds
        0x7705s
        0x4e53s
        0x629bs
        0x5478s
        0x55b7s
        0x5309s
        0x4e15s
        0x504fs
        0x527ds
        0x6c15s
        0x59d8s
        0x4e52s
        -0x6b75s
        0x5256s
        0x4ec6s
        0x4e03s
        0x6390s
        0x5343s
        0x545bs
        0x6084s
        0x767fs
        0x4fb5s
        -0x68afs
        -0x6f65s
        0x4e18s
        0x66f2s
        0x5f2es
        0x7f3as
        0x590bs
        0x5465s
        0x7a63s
        0x5a06s
        0x60f9s
        0x4ebas
        0x6254s
        0x65e5s
        -0x7cc8s
        0x53b9s
        0x5982s
        0x5827s
        0x6875s
        -0x6a10s
        -0x7d1bs
        0x4ee8s
        0x6be2s
        0x4e09s
        0x6852s
        0x63bbs
        -0x7d8es
        0x68ees
        0x50e7s
        0x6740s
        0x7b5bs
        0x5c71s
        0x4f24s
        0x5f30s
        0x5962s
        0x7533s
        0x5347s
        0x5c38s
        0x53ces
        0x4e66s
        0x5237s
        0x6454s
        -0x6a17s
        0x53ccs
        -0x73ffs
        0x542es
        0x5981s
        0x53b6s
        0x5feas
        0x635cs
        -0x7d31s
        0x72fbs
        0x590as
        0x5b59s
        0x5506s
        0x4ed6s
        -0x7d2cs
        0x574ds
        -0x6b0cs
        0x5932s
        0x5fd1s
        0x71a5s
        0x5254s
        0x5929s
        0x4f7bs
        0x5e16s
        0x5385s
        0x56f2s
        0x5077s
        -0x6d40s
        0x6e4ds
        0x63a8s
        0x541es
        0x6258s
        0x6316s
        0x6b6as
        0x5f2fs
        0x5c2as
        0x5371s
        0x586ds
        0x7fc1s
        0x631ds
        0x5140s
        0x5915s
        -0x7982s
        0x4edas
        0x4e61s
        0x7071s
        0x4e9bs
        0x5fc3s
        0x661fs
        0x51f6s
        0x4f11s
        0x65f4s
        -0x7097s
        0x75b6s
        0x52cbs
        0x4e2bs
        0x6079s
        0x592es
        0x5e7as
        -0x7fcas
        0x4e00s
        0x6b2ds
        0x5e94s
        0x54dfs
        0x4f63s
        0x4f18s
        0x625cs
        -0x61des
        0x66f0s
        0x6655s
        0x531ds
        0x707ds
        0x7cccs
        0x7242s
        0x50aes
        0x5219s
        -0x72c4s
        0x600es
        0x5897s
        0x5412s
        0x635as
        0x6cbes
        0x5f20s
        -0x6b76s
        -0x78f9s
        -0x72e2s
        0x4e89s
        0x4e4bs
        0x4e2ds
        0x5ddes
        0x6731s
        0x6293s
        -0x7217s
        0x4e13s
        0x5986s
        -0x6947s
        0x5b92s
        0x5353s
        0x5b5cs
        0x5b97s
        -0x6f47s
        0x79dfs
        -0x6b45s
        0x539cs
        0x5c0as
        0x6628s
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x42t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x42t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x42t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x42t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x42t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x42t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x42t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x42t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x42t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x42t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x42t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x42t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x42t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x42t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x42t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x42t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x43t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x43t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x43t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x43t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x43t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x43t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x43t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x43t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_26
    .array-data 1
        0x43t
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x43t
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_28
    .array-data 1
        0x43t
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_2c
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_2e
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x43t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_32
    .array-data 1
        0x43t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_33
    .array-data 1
        0x43t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_34
    .array-data 1
        0x43t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_35
    .array-data 1
        0x43t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_36
    .array-data 1
        0x43t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x43t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_38
    .array-data 1
        0x43t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x44t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3a
    .array-data 1
        0x44t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x44t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c
    .array-data 1
        0x44t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d
    .array-data 1
        0x44t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e
    .array-data 1
        0x44t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x44t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40
    .array-data 1
        0x44t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41
    .array-data 1
        0x44t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42
    .array-data 1
        0x44t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_45
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_46
    .array-data 1
        0x44t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47
    .array-data 1
        0x44t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48
    .array-data 1
        0x44t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_49
    .array-data 1
        0x44t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4a
    .array-data 1
        0x44t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4b
    .array-data 1
        0x44t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4c
    .array-data 1
        0x44t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4d
    .array-data 1
        0x44t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4e
    .array-data 1
        0x44t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4f
    .array-data 1
        0x44t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_50
    .array-data 1
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_51
    .array-data 1
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_52
    .array-data 1
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_53
    .array-data 1
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_54
    .array-data 1
        0x45t
        0x52t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_55
    .array-data 1
        0x46t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_56
    .array-data 1
        0x46t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_57
    .array-data 1
        0x46t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_58
    .array-data 1
        0x46t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_59
    .array-data 1
        0x46t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5a
    .array-data 1
        0x46t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5b
    .array-data 1
        0x46t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_5c
    .array-data 1
        0x46t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5d
    .array-data 1
        0x46t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5e
    .array-data 1
        0x46t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_5f
    .array-data 1
        0x47t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_60
    .array-data 1
        0x47t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_61
    .array-data 1
        0x47t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_62
    .array-data 1
        0x47t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_63
    .array-data 1
        0x47t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_64
    .array-data 1
        0x47t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_65
    .array-data 1
        0x47t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_66
    .array-data 1
        0x47t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_67
    .array-data 1
        0x47t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_68
    .array-data 1
        0x47t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_69
    .array-data 1
        0x47t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6a
    .array-data 1
        0x47t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6b
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6c
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6d
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_6e
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_6f
    .array-data 1
        0x47t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_70
    .array-data 1
        0x47t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_71
    .array-data 1
        0x47t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_72
    .array-data 1
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_73
    .array-data 1
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_74
    .array-data 1
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_75
    .array-data 1
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_76
    .array-data 1
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_77
    .array-data 1
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_78
    .array-data 1
        0x48t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_79
    .array-data 1
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7a
    .array-data 1
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7b
    .array-data 1
        0x48t
        0x4dt
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7c
    .array-data 1
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7d
    .array-data 1
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7e
    .array-data 1
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_7f
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_80
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_81
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_82
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_83
    .array-data 1
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_84
    .array-data 1
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_85
    .array-data 1
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_86
    .array-data 1
        0x4at
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_87
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_88
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_89
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_8a
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_8b
    .array-data 1
        0x4at
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_8c
    .array-data 1
        0x4at
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_8d
    .array-data 1
        0x4at
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_8e
    .array-data 1
        0x4at
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_8f
    .array-data 1
        0x4at
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_90
    .array-data 1
        0x4at
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_91
    .array-data 1
        0x4at
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_92
    .array-data 1
        0x4at
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_93
    .array-data 1
        0x4at
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_94
    .array-data 1
        0x4bt
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_95
    .array-data 1
        0x4bt
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_96
    .array-data 1
        0x4bt
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_97
    .array-data 1
        0x4bt
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_98
    .array-data 1
        0x4bt
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_99
    .array-data 1
        0x4bt
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9a
    .array-data 1
        0x4bt
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9b
    .array-data 1
        0x4bt
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9c
    .array-data 1
        0x4bt
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9d
    .array-data 1
        0x4bt
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9e
    .array-data 1
        0x4bt
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_9f
    .array-data 1
        0x4bt
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a0
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a1
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a2
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_a3
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_a4
    .array-data 1
        0x4bt
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a5
    .array-data 1
        0x4bt
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a6
    .array-data 1
        0x4bt
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a7
    .array-data 1
        0x4ct
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a8
    .array-data 1
        0x4ct
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_a9
    .array-data 1
        0x4ct
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_aa
    .array-data 1
        0x4ct
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ab
    .array-data 1
        0x4ct
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ac
    .array-data 1
        0x4ct
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ad
    .array-data 1
        0x4ct
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ae
    .array-data 1
        0x4ct
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_af
    .array-data 1
        0x4ct
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b0
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b1
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_b2
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_b3
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_b4
    .array-data 1
        0x4ct
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b5
    .array-data 1
        0x4ct
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b6
    .array-data 1
        0x4ct
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b7
    .array-data 1
        0x4ct
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b8
    .array-data 1
        0x4ct
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_b9
    .array-data 1
        0x4ct
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ba
    .array-data 1
        0x4ct
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_bb
    .array-data 1
        0x4ct
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_bc
    .array-data 1
        0x4ct
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_bd
    .array-data 1
        0x4ct
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_be
    .array-data 1
        0x4ct
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_bf
    .array-data 1
        0x4dt
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c0
    .array-data 1
        0x4dt
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c1
    .array-data 1
        0x4dt
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c2
    .array-data 1
        0x4dt
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c3
    .array-data 1
        0x4dt
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c4
    .array-data 1
        0x4dt
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c5
    .array-data 1
        0x4dt
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c6
    .array-data 1
        0x4dt
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c7
    .array-data 1
        0x4dt
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c8
    .array-data 1
        0x4dt
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_c9
    .array-data 1
        0x4dt
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ca
    .array-data 1
        0x4dt
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_cb
    .array-data 1
        0x4dt
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_cc
    .array-data 1
        0x4dt
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_cd
    .array-data 1
        0x4dt
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ce
    .array-data 1
        0x4dt
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_cf
    .array-data 1
        0x4dt
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d0
    .array-data 1
        0x4dt
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d1
    .array-data 1
        0x4dt
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d2
    .array-data 1
        0x4dt
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d3
    .array-data 1
        0x4et
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d4
    .array-data 1
        0x4et
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d5
    .array-data 1
        0x4et
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d6
    .array-data 1
        0x4et
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d7
    .array-data 1
        0x4et
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d8
    .array-data 1
        0x4et
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_d9
    .array-data 1
        0x4et
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_da
    .array-data 1
        0x4et
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_db
    .array-data 1
        0x4et
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_dc
    .array-data 1
        0x4et
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_dd
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_de
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_df
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_e0
    .array-data 1
        0x4et
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e1
    .array-data 1
        0x4et
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e2
    .array-data 1
        0x4et
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e3
    .array-data 1
        0x4et
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e4
    .array-data 1
        0x4et
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e5
    .array-data 1
        0x4et
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e6
    .array-data 1
        0x4et
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e7
    .array-data 1
        0x4et
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_e8
    .array-data 1
        0x4et
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_e9
    .array-data 1
        0x4et
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ea
    .array-data 1
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_eb
    .array-data 1
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ec
    .array-data 1
        0x50t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ed
    .array-data 1
        0x50t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ee
    .array-data 1
        0x50t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ef
    .array-data 1
        0x50t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f0
    .array-data 1
        0x50t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f1
    .array-data 1
        0x50t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f2
    .array-data 1
        0x50t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f3
    .array-data 1
        0x50t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f4
    .array-data 1
        0x50t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f5
    .array-data 1
        0x50t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_f6
    .array-data 1
        0x50t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_f7
    .array-data 1
        0x50t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f8
    .array-data 1
        0x50t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_f9
    .array-data 1
        0x50t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_fa
    .array-data 1
        0x50t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_fb
    .array-data 1
        0x50t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_fc
    .array-data 1
        0x50t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_fd
    .array-data 1
        0x51t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_fe
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_ff
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_100
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_101
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_102
    .array-data 1
        0x51t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_103
    .array-data 1
        0x51t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_104
    .array-data 1
        0x51t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_105
    .array-data 1
        0x51t
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_106
    .array-data 1
        0x51t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_107
    .array-data 1
        0x51t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_108
    .array-data 1
        0x51t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_109
    .array-data 1
        0x51t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10a
    .array-data 1
        0x51t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10b
    .array-data 1
        0x52t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10c
    .array-data 1
        0x52t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10d
    .array-data 1
        0x52t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10e
    .array-data 1
        0x52t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_10f
    .array-data 1
        0x52t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_110
    .array-data 1
        0x52t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_111
    .array-data 1
        0x52t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_112
    .array-data 1
        0x52t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_113
    .array-data 1
        0x52t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_114
    .array-data 1
        0x52t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_115
    .array-data 1
        0x52t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_116
    .array-data 1
        0x52t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_117
    .array-data 1
        0x52t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_118
    .array-data 1
        0x52t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_119
    .array-data 1
        0x53t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11a
    .array-data 1
        0x53t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11b
    .array-data 1
        0x53t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11c
    .array-data 1
        0x53t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11d
    .array-data 1
        0x53t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11e
    .array-data 1
        0x53t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11f
    .array-data 1
        0x53t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_120
    .array-data 1
        0x53t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_121
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_122
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_123
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_124
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_125
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_126
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_127
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_128
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_129
    .array-data 1
        0x53t
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_12a
    .array-data 1
        0x53t
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_12b
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_12c
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_12d
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_12e
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_12f
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_130
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_131
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_132
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_133
    .array-data 1
        0x53t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_134
    .array-data 1
        0x53t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_135
    .array-data 1
        0x53t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_136
    .array-data 1
        0x53t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_137
    .array-data 1
        0x53t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_138
    .array-data 1
        0x53t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_139
    .array-data 1
        0x53t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13a
    .array-data 1
        0x53t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13b
    .array-data 1
        0x54t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13c
    .array-data 1
        0x54t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13d
    .array-data 1
        0x54t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13e
    .array-data 1
        0x54t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_13f
    .array-data 1
        0x54t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_140
    .array-data 1
        0x54t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_141
    .array-data 1
        0x54t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_142
    .array-data 1
        0x54t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_143
    .array-data 1
        0x54t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_144
    .array-data 1
        0x54t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_145
    .array-data 1
        0x54t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_146
    .array-data 1
        0x54t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_147
    .array-data 1
        0x54t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_148
    .array-data 1
        0x54t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_149
    .array-data 1
        0x54t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14a
    .array-data 1
        0x54t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_14b
    .array-data 1
        0x54t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14c
    .array-data 1
        0x54t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14d
    .array-data 1
        0x54t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14e
    .array-data 1
        0x57t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_14f
    .array-data 1
        0x57t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_150
    .array-data 1
        0x57t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_151
    .array-data 1
        0x57t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_152
    .array-data 1
        0x57t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_153
    .array-data 1
        0x57t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_154
    .array-data 1
        0x57t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_155
    .array-data 1
        0x57t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_156
    .array-data 1
        0x57t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_157
    .array-data 1
        0x58t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_158
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_159
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_15a
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_15b
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_15c
    .array-data 1
        0x58t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_15d
    .array-data 1
        0x58t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_15e
    .array-data 1
        0x58t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_15f
    .array-data 1
        0x58t
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_160
    .array-data 1
        0x58t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_161
    .array-data 1
        0x58t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_162
    .array-data 1
        0x58t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_163
    .array-data 1
        0x58t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_164
    .array-data 1
        0x58t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_165
    .array-data 1
        0x59t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_166
    .array-data 1
        0x59t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_167
    .array-data 1
        0x59t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_168
    .array-data 1
        0x59t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_169
    .array-data 1
        0x59t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16a
    .array-data 1
        0x59t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16b
    .array-data 1
        0x59t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16c
    .array-data 1
        0x59t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16d
    .array-data 1
        0x59t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16e
    .array-data 1
        0x59t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_16f
    .array-data 1
        0x59t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_170
    .array-data 1
        0x59t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_171
    .array-data 1
        0x59t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_172
    .array-data 1
        0x59t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_173
    .array-data 1
        0x59t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_174
    .array-data 1
        0x5at
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_175
    .array-data 1
        0x5at
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_176
    .array-data 1
        0x5at
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_177
    .array-data 1
        0x5at
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_178
    .array-data 1
        0x5at
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_179
    .array-data 1
        0x5at
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17a
    .array-data 1
        0x5at
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17b
    .array-data 1
        0x5at
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17c
    .array-data 1
        0x5at
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17d
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17e
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_17f
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_180
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_181
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_182
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_183
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_184
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_185
    .array-data 1
        0x5at
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_186
    .array-data 1
        0x5at
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_187
    .array-data 1
        0x5at
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_188
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_189
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_18a
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_18b
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_18c
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_18d
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_18e
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_18f
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_190
    .array-data 1
        0x5at
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_191
    .array-data 1
        0x5at
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_192
    .array-data 1
        0x5at
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_193
    .array-data 1
        0x5at
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_194
    .array-data 1
        0x5at
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_195
    .array-data 1
        0x5at
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_196
    .array-data 1
        0x5at
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_197
    .array-data 1
        0x5at
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_198
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->mHasChinaCollator:Z

    return-void
.end method

.method public static convertPinyin2Zhuyin(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$PinYinToZhuYin;->convert(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatCharToT9(C)C
    .locals 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v1, 0x5a

    if-gt p0, v1, :cond_0

    sget-object v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sT9Map:[C

    sub-int/2addr p0, v0

    aget-char p0, v1, p0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v1, 0x7a

    if-gt p0, v1, :cond_1

    sget-object v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sT9Map:[C

    sub-int/2addr p0, v0

    aget-char p0, v1, p0

    return p0

    :cond_1
    const/16 v0, 0x30

    if-lt p0, v0, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static formatCharToT9(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_1

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1

    sget-object v3, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sT9Map:[C

    add-int/lit8 v2, v2, -0x41

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_2

    sget-object v3, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sT9Map:[C

    add-int/lit8 v2, v2, -0x61

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v3, 0x30

    if-lt v2, v3, :cond_3

    const/16 v3, 0x39

    if-gt v2, v3, :cond_3

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;
    .locals 6

    const-class v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sInstance:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-static {}, Ljava/text/Collator;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    sget-object v5, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;-><init>(Z)V

    sput-object v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sInstance:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    monitor-exit v0

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "log_control_utils"

    invoke-static {v1}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableDebugLog(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "HanziToPinyin There is no Chinese collator, HanziToPinyinICS is disabled"

    invoke-static {v1}, Lcom/kwai/chat/components/mylogger/MyLog;->d(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    invoke-direct {v1, v2}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;-><init>(Z)V

    sput-object v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sInstance:Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    invoke-direct {v1, p3, v0, v0}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->get(Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;ZZ)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->mHasChinaCollator:Z

    if-eqz v1, :cond_d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->getPolyPhoneLastNameTokens(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v1, p3, :cond_c

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x2

    const/16 v7, 0x20

    const/4 v8, 0x3

    if-ne v5, v7, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_2
    if-nez p2, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    invoke-direct {v5, v8, v4, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move v4, v8

    goto :goto_2

    :cond_4
    const/16 v7, 0x100

    if-ge v5, v7, :cond_6

    if-eq v4, v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v3

    goto :goto_2

    :cond_6
    const/16 v7, 0x3400

    if-ge v5, v7, :cond_8

    if-eq v4, v8, :cond_7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v5}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->getToken(C)Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    move-result-object v7

    iget v8, v7, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    if-ne v8, v6, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_9
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2

    :cond_a
    if-eq v4, v8, :cond_b

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_b

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_b
    iget v4, v7, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_d

    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->addToken(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_d
    :goto_3
    return-object v0
.end method

.method public final getPolyPhoneLastNameTokens(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt v2, v4, :cond_2

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sHyphenatedNamePolyPhoneMap:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_2

    :goto_0
    array-length p1, v5

    if-ge v3, p1, :cond_1

    new-instance p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    invoke-direct {p1}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;-><init>()V

    iput v4, p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->source:Ljava/lang/String;

    aget-object v1, v5, v3

    iput-object v1, p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    sget-object v2, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sLastNamePolyPhoneMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    invoke-direct {v1}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;-><init>()V

    iput v4, v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->source:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getToken(C)Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;
    .locals 9

    new-instance v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;

    invoke-direct {v0}, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;-><init>()V

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->source:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v3, 0x100

    if-ge p1, v3, :cond_0

    iput v2, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_0
    const/16 v3, 0x3400

    const/4 v4, 0x3

    if-ge p1, v3, :cond_1

    iput v4, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v3, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->sPolyPhoneMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    iput v5, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object p1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->polyPhones:[Ljava/lang/String;

    aget-object p1, p1, v3

    iput-object p1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->COLLATOR:Ljava/text/Collator;

    const-string v6, "\u963f"

    invoke-virtual {p1, v1, v6}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_3

    iput v4, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_3
    if-nez v6, :cond_4

    iput v5, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    move p1, v3

    goto :goto_0

    :cond_4
    const-string v6, "\u84d9"

    invoke-virtual {p1, v1, v6}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_5

    iput v4, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_5
    if-nez v6, :cond_6

    iput v5, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    sget-object p1, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->UNIHANS:[C

    array-length p1, p1

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_6
    const/4 p1, -0x1

    :goto_0
    iput v5, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    if-gez p1, :cond_9

    sget-object v7, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->UNIHANS:[C

    array-length v7, v7

    sub-int/2addr v7, v2

    move v2, v3

    :goto_1
    if-gt v2, v7, :cond_9

    add-int p1, v2, v7

    div-int/2addr p1, v5

    sget-object v6, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->UNIHANS:[C

    aget-char v6, v6, p1

    invoke-static {v6}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->COLLATOR:Ljava/text/Collator;

    invoke-virtual {v8, v1, v6}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    if-lez v6, :cond_8

    add-int/lit8 v2, p1, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v7, p1, -0x1

    goto :goto_1

    :cond_9
    :goto_2
    if-gez v6, :cond_a

    add-int/lit8 p1, p1, -0x1

    :cond_a
    if-gez p1, :cond_b

    iput v4, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->type:I

    iput-object v1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    sget-object v2, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin;->PINYINS:[[B

    aget-object v4, v2, p1

    array-length v4, v4

    if-ge v3, v4, :cond_c

    aget-object v4, v2, p1

    aget-byte v4, v4, v3

    if-eqz v4, :cond_c

    aget-object v2, v2, p1

    aget-byte v2, v2, v3

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/chat/components/utils/pinyin/HanziToPinyin$Token;->target:Ljava/lang/String;

    return-object v0
.end method
