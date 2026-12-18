.class public final synthetic Ljuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuk;->a:Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljuk;->a:Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;

    invoke-static {v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->e(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V

    return-void
.end method
