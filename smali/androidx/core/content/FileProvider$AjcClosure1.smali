.class public Landroidx/core/content/FileProvider$AjcClosure1;
.super Lorg/aspectj/runtime/internal/AroundClosure;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public run([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lorg/aspectj/runtime/internal/AroundClosure;->state:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Landroidx/core/content/FileProvider;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    aget-object v2, p1, v2

    check-cast v2, Landroid/content/pm/ProviderInfo;

    const/4 v3, 0x3

    aget-object p1, p1, v3

    check-cast p1, Lorg/aspectj/lang/JoinPoint;

    invoke-static {v0, v1, v2, p1}, Landroidx/core/content/FileProvider;->attachInfo_aroundBody0(Landroidx/core/content/FileProvider;Landroid/content/Context;Landroid/content/pm/ProviderInfo;Lorg/aspectj/lang/JoinPoint;)V

    const/4 p1, 0x0

    return-object p1
.end method
