.class public final synthetic Lzp2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp2;->a:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lzp2;->a:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->d(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
