.class public final synthetic Lcoi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoi;->a:I

    iput p2, p0, Lcoi;->b:I

    iput-object p3, p0, Lcoi;->c:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iput p4, p0, Lcoi;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget v0, p0, Lcoi;->a:I

    iget v1, p0, Lcoi;->b:I

    iget-object v2, p0, Lcoi;->c:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iget v3, p0, Lcoi;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->f(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
