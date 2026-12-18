.class public final synthetic Lkzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

.field public final synthetic b:Lch9;


# direct methods
.method public synthetic constructor <init>(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzd;->a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    iput-object p2, p0, Lkzd;->b:Lch9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkzd;->a:Lcom/bun/miitmdid/interfaces/IIdentifierListener;

    iget-object v1, p0, Lkzd;->b:Lch9;

    invoke-static {v0, v1}, Lcom/bun/miitmdid/core/MdidSdkHelper$1;->b(Lcom/bun/miitmdid/interfaces/IIdentifierListener;Lch9;)V

    return-void
.end method
