.class public final Lcom/kwai/krn/KrnKyFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/context/DetachEngineInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/KrnKyFragment;->C0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/KrnKyFragment$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldInterceptDetach()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/krn/KrnKyFragment$b;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
