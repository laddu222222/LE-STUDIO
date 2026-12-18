.class public final synthetic Lw4h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4h;->a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iput p2, p0, Lw4h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw4h;->a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iget v1, p0, Lw4h;->b:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->b(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;I)V

    return-void
.end method
