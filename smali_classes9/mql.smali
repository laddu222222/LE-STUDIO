.class public final synthetic Lmql;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmql;->a:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmql;->a:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->U3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V

    return-void
.end method
