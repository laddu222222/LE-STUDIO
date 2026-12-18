.class public final synthetic Lhi4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi4;->a:Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhi4;->a:Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel;->e(Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;)V

    return-void
.end method
