.class public final Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/international/GoogleLoginHelper;-><init>(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq29;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoogleLoginHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleLoginHelper.kt\ncom/kwai/account/international/GoogleLoginHelper$IMPL$2\n+ 2 ServiceManager.kt\ncom/kwai/component/serviceloader/core/ServiceManager\n*L\n1#1,44:1\n407#2:45\n*S KotlinDebug\n*F\n+ 1 GoogleLoginHelper.kt\ncom/kwai/account/international/GoogleLoginHelper$IMPL$2\n*L\n20#1:45\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;->$params:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;->invoke()Lq29;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lq29;
    .locals 4

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/account/international/GoogleLoginParam;

    iget-object v2, p0, Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/account/international/GoogleLoginHelper$IMPL$2;->$params:Ljava/util/Map;

    invoke-direct {v1, v2, v2, v3}, Lcom/kwai/account/international/GoogleLoginParam;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/Map;)V

    const-class v2, Lq29;

    const-string v3, "google"

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->j(Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq29;

    return-object v0
.end method
