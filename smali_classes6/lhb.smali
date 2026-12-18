.class public final synthetic Llhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/KrnKyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhb;->a:Lcom/kwai/krn/KrnKyActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llhb;->a:Lcom/kwai/krn/KrnKyActivity;

    invoke-static {v0}, Lcom/kwai/krn/KrnKyActivity;->r0(Lcom/kwai/krn/KrnKyActivity;)V

    return-void
.end method
