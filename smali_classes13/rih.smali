.class public final synthetic Lrih;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrih;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    iput-object p2, p0, Lrih;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lrih;->a:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    iget-object v1, p0, Lrih;->b:Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->i(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;Lkotlin/Pair;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
