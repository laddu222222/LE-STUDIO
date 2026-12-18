.class public final synthetic Lluk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluk;->a:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    iput-boolean p2, p0, Lluk;->b:Z

    iput p3, p0, Lluk;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lluk;->a:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    iget-boolean v1, p0, Lluk;->b:Z

    iget v2, p0, Lluk;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->a(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;ZILio/reactivex/ObservableEmitter;)V

    return-void
.end method
