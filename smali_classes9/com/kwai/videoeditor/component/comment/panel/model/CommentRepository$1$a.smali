.class public final Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentRepository.kt\ncom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1136:1\n774#2:1137\n865#2,2:1138\n*S KotlinDebug\n*F\n+ 1 CommentRepository.kt\ncom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$1\n*L\n88#1:1137\n88#1:1138,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsq8;

    invoke-interface {v1}, Lsq8;->getItemType()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->n(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->n(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "update rootCommentItemList.size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->n(Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommentRepository"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository$1$a;->a(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
