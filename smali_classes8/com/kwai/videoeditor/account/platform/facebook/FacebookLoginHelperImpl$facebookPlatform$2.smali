.class public final Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;-><init>(Lcom/kwai/component/serviceloader/core/ProviderContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/incubation/android/component/sharekit/Platform;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;->INSTANCE:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/incubation/android/component/sharekit/Platform;
    .locals 4

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    const-string v1, "facebook"

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;->invoke()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    return-object v0
.end method
