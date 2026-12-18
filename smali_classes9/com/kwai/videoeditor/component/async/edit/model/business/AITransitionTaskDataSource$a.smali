.class public final Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;->cancel(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITransitionTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITransitionTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$cancel$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1557#2:116\n1628#2,3:117\n*S KotlinDebug\n*F\n+ 1 AITransitionTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$cancel$2\n*L\n95#1:116\n95#1:117,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource$a;->b:Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;->s(Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;)Lm71;

    move-result-object p1

    invoke-static {p1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    return-void
.end method
