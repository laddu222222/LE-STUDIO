.class public Lzn;
.super Lorg/aspectj/runtime/internal/AroundClosure;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, p1, v2

    const/4 v3, 0x3

    aget-object v3, p1, v3

    check-cast v3, Lxq4;

    const/4 v4, 0x4

    aget-object p1, p1, v4

    check-cast p1, Lorg/aspectj/lang/JoinPoint;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->reportSuccess_aroundBody0(Lcom/facebook/drawee/controller/AbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Lxq4;Lorg/aspectj/lang/JoinPoint;)V

    const/4 p1, 0x0

    return-object p1
.end method
