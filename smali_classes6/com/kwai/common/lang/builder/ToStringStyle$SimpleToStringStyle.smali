.class public final Lcom/kwai/common/lang/builder/ToStringStyle$SimpleToStringStyle;
.super Lcom/kwai/common/lang/builder/ToStringStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/lang/builder/ToStringStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleToStringStyle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/common/lang/builder/ToStringStyle;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setUseClassName(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setUseIdentityHashCode(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setUseFieldNames(Z)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setContentStart(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setContentEnd(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/common/lang/builder/ToStringStyle;->SIMPLE_STYLE:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-object v0
.end method
