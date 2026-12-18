.class public final synthetic Lpl3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lql3;

.field public final synthetic b:Ljava/lang/reflect/InvocationHandler;


# direct methods
.method public synthetic constructor <init>(Lql3;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl3;->a:Lql3;

    iput-object p2, p0, Lpl3;->b:Ljava/lang/reflect/InvocationHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpl3;->a:Lql3;

    iget-object v1, p0, Lpl3;->b:Ljava/lang/reflect/InvocationHandler;

    invoke-static {v0, v1, p1, p2, p3}, Lql3;->a(Lql3;Ljava/lang/reflect/InvocationHandler;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
