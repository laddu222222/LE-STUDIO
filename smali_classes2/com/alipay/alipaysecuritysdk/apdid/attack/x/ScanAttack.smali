.class public Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;
.super Ljava/lang/Object;


# static fields
.field public static CHECK_ALL:I = -0x1

.field public static CHECK_DEBUG:I = 0x2

.field public static CHECK_HOOK:I = 0x1

.field public static CHECK_PROXY:I = 0x8

.field public static CHECK_ROM:I = 0x10

.field public static CHECK_VIRTUAL:I = 0x4

.field public static MODE_DETAIL:I = 0x1

.field public static MODE_SIMPLE:I

.field public static volatile mInstance:Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native cy1(Landroid/content/Context;)Z
.end method

.method public static native cy2(Landroid/content/Context;)Z
.end method

.method public static native cy3(Landroid/content/Context;)Z
.end method

.method public static native getInstance()Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;
.end method

.method public static native methodToNative()Lorg/json/JSONArray;
.end method

.method public static native scanPackage(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public static native vir1(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native xp1(Landroid/content/Context;)Z
.end method

.method public static native xp2(Landroid/content/Context;)Z
.end method

.method public static native xp3(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native xp4(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native xp5(Landroid/content/Context;)Z
.end method

.method public static native xp6(Landroid/content/Context;)Z
.end method
