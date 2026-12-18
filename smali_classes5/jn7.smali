.class public final synthetic Ljn7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 1

    iget-object v0, p0, Ljn7;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->m(Ljava/lang/String;Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
