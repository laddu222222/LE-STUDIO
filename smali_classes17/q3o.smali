.class public final synthetic Lq3o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

.field public final synthetic b:Lejj;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Lejj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

    iput-object p2, p0, Lq3o;->b:Lejj;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lq3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

    iget-object v1, p0, Lq3o;->b:Lejj;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->b(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Lejj;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
