.class public final synthetic Lkn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn7;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    iget-object v0, p0, Lkn7;->a:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->j(Ljava/lang/Throwable;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
