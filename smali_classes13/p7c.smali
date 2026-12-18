.class public final synthetic Lp7c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7c;->a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lp7c;->a:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;->a(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
