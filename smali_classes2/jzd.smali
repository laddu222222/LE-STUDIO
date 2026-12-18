.class public final synthetic Ljzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzd;->a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljzd;->a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    invoke-static {v0}, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->a(Lcom/bun/miitmdid/interfaces/IIdentifierListener;)V

    return-void
.end method
