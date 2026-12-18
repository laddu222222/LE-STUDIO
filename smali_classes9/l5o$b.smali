.class public final Ll5o$b;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5o;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll5o;


# direct methods
.method public constructor <init>(Ll5o;)V
    .locals 0

    iput-object p1, p0, Ll5o$b;->a:Ll5o;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll5o$b;->a:Ll5o;

    invoke-virtual {p1}, Ll5o;->n()Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ll5o$b;->a:Ll5o;

    invoke-virtual {v0}, Ll5o;->o()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
