.class public final synthetic Lhgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iput-object p2, p0, Lhgb;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhgb;->a:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v1, p0, Lhgb;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->a(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V

    return-void
.end method
