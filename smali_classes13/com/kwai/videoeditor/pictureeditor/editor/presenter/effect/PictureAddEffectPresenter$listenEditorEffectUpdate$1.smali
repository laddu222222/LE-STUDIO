.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAddEffectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAddEffectPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1557#2:305\n1628#2,3:306\n*S KotlinDebug\n*F\n+ 1 PictureAddEffectPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1\n*L\n161#1:305\n161#1:306,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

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

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter$listenEditorEffectUpdate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;)V

    return-void
.end method
