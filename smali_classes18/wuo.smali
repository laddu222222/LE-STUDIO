.class public final synthetic Lwuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iput p2, p0, Lwuo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    iget v1, p0, Lwuo;->b:I

    invoke-static {v0, v1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->b(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)V

    return-void
.end method
