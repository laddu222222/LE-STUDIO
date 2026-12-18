.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->i(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->k(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$5;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->f(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)D

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method
