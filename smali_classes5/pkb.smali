.class public final synthetic Lpkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/log/KrnPageStepLogListener;

.field public final synthetic b:Lcom/kuaishou/krn/context/KrnContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkb;->a:Lcom/kuaishou/krn/log/KrnPageStepLogListener;

    iput-object p2, p0, Lpkb;->b:Lcom/kuaishou/krn/context/KrnContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpkb;->a:Lcom/kuaishou/krn/log/KrnPageStepLogListener;

    iget-object v1, p0, Lpkb;->b:Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/log/KrnPageStepLogListener;->a(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V

    return-void
.end method
