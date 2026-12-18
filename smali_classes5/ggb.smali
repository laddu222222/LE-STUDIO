.class public final synthetic Lggb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic b:Lzzi;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iput-object p2, p0, Lggb;->b:Lzzi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lggb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v1, p0, Lggb;->b:Lzzi;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->c(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V

    return-void
.end method
