.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqbk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqbk;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;->invoke(Lqbk;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqbk;)V
    .locals 5

    invoke-virtual {p1}, Lqbk;->c()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lqbk;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lqbk;->a()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->C(JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$7;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->B0()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lqbk;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->B(J)V

    :goto_0
    return-void
.end method
