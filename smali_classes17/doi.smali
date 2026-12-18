.class public final synthetic Ldoi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldoi;->a:I

    iput-object p2, p0, Ldoi;->b:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iput p3, p0, Ldoi;->c:I

    iput p4, p0, Ldoi;->d:I

    iput p5, p0, Ldoi;->e:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget v0, p0, Ldoi;->a:I

    iget-object v1, p0, Ldoi;->b:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iget v2, p0, Ldoi;->c:I

    iget v3, p0, Ldoi;->d:I

    iget v4, p0, Ldoi;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->e(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;IIILio/reactivex/ObservableEmitter;)V

    return-void
.end method
