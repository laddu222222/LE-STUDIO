.class public final Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->f(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.pictureeditor.editor.utils.PictureDraftMaterialManager$checkMaterialLost$2"
    f = "PictureDraftMaterialManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "newDraft",
        "hasRecovery",
        "hasLost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftMaterialManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftMaterialManager.kt\ncom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n462#2:156\n412#2:157\n1246#3,4:158\n*S KotlinDebug\n*F\n+ 1 PictureDraftMaterialManager.kt\ncom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2\n*L\n107#1:156\n107#1:157\n107#1:158,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$draftChanged:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$draftChanged:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v4, p1

    move-object v6, v9

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->label:I

    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v3, p1

    move-object v0, v9

    :goto_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->c(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "materialMap lost: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    invoke-static {v5}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->c(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lugd;->e(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "PictureDraftMaterialManager"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->tips_u_remove_or_delete_media:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {p1, v5, v4, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v5, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2$a;-><init>()V

    const-string v7, "#E6FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p1, v5, v6, v7}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->b(Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v9

    const-string p1, "getFragmentManager(...)"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "tag_file_lost"

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_4
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$draftChanged:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager$checkMaterialLost$2;->$draftChanged:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
