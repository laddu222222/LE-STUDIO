.class public final Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1$onSuccess$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->b:Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
