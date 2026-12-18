.class public final synthetic Lhvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Ldde;

.field public final synthetic c:Lzde;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Ldde;Lzde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lhvc;->b:Ldde;

    iput-object p3, p0, Lhvc;->c:Lzde;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Lhvc;->b:Ldde;

    iget-object v2, p0, Lhvc;->c:Lzde;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/LogManager;->C(Lcom/yxcorp/gifshow/log/LogManager;Ldde;Lzde;)V

    return-void
.end method
