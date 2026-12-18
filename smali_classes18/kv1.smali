.class public final synthetic Lkv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

.field public final synthetic b:Lcom/yxcorp/utility/hardware/KwaiSensorParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv1;->a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

    iput-object p2, p0, Lkv1;->b:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkv1;->a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

    iget-object v1, p0, Lkv1;->b:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->a(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V

    return-void
.end method
