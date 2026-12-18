.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TalkVideoBatchEditor.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n45#3,3:51\n48#3:58\n1557#4:54\n1628#4,3:55\n*S KotlinDebug\n*F\n+ 1 TalkVideoBatchEditor.kt\ncom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor\n*L\n47#1:54\n47#1:55,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;

    iget v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->a:Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->l()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/features/text/util/g;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->c(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;Ljava/util/List;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->b(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;Ljava/util/List;)V

    iput v2, p1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v1, p1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
