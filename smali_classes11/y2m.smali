.class public final synthetic Ly2m;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lb4j;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lb4j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2m;->a:I

    iput-object p2, p0, Ly2m;->b:Ljava/util/List;

    iput-object p3, p0, Ly2m;->c:Lb4j;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget v0, p0, Ly2m;->a:I

    iget-object v1, p0, Ly2m;->b:Ljava/util/List;

    iget-object v2, p0, Ly2m;->c:Lb4j;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->d(ILjava/util/List;Lb4j;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
