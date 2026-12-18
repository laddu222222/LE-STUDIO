.class public final synthetic Leoi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoi;->a:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iput p2, p0, Leoi;->b:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Leoi;->a:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iget v1, p0, Leoi;->b:I

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->d(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
