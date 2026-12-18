.class public final synthetic Lr3o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

    iput-object p2, p0, Lr3o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;

    iget-object v1, p0, Lr3o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;->a(Lcom/yxcorp/azeroth/passport/TokenExpiredFunction;Ljava/lang/Object;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
