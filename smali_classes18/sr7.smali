.class public final synthetic Lsr7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

.field public final synthetic b:Lxq4;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;Lxq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7;->a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

    iput-object p2, p0, Lsr7;->b:Lxq4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsr7;->a:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

    iget-object v1, p0, Lsr7;->b:Lxq4;

    invoke-static {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;->a(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;Lxq4;)V

    return-void
.end method
