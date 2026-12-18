.class public final Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/XhsShareKit;->b(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;ZLcom/kwai/videoeditor/component/share/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.share.XhsShareKit$share$1"
    f = "XhsShareKit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXhsShareKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XhsShareKit.kt\ncom/kwai/videoeditor/component/share/XhsShareKit$share$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1863#2,2:58\n*S KotlinDebug\n*F\n+ 1 XhsShareKit.kt\ncom/kwai/videoeditor/component/share/XhsShareKit$share$1\n*L\n46#1:58,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareListener:Lcom/kwai/videoeditor/component/share/c;

.field public final synthetic $smallIcon:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/XhsShareKit;Lcom/kwai/videoeditor/component/share/c;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Lcom/kwai/videoeditor/component/share/XhsShareKit;",
            "Lcom/kwai/videoeditor/component/share/c;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$smallIcon:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$smallIcon:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;-><init>(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/component/share/XhsShareKit;Lcom/kwai/videoeditor/component/share/c;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "XhsShareKit"

    const-string v0, "start share"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->isXhs()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/XhsShareKit;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "com.xingin.xhs"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/b;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/XhsShareKit;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/XhsShareKit;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_xhs_not_install_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/component/share/b;->c(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getTopics()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getTopics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setTipText(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->this$0:Lcom/kwai/videoeditor/component/share/XhsShareKit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/XhsShareKit;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/component/share/b;->a:Lcom/kwai/videoeditor/component/share/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/component/share/b;->b(Lcom/kwai/videoeditor/component/share/c;)Lmmk;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/share/core/a;->l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;Lmmk;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$shareListener:Lcom/kwai/videoeditor/component/share/c;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$entity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/component/share/XhsShareKit$share$1;->$smallIcon:Z

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
