.class public final Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n"
    }
    d2 = {
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;

    invoke-direct {v0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;-><init>()V

    sput-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;->INSTANCE:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_login"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
