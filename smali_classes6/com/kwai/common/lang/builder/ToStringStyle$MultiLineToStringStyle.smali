.class public final Lcom/kwai/common/lang/builder/ToStringStyle$MultiLineToStringStyle;
.super Lcom/kwai/common/lang/builder/ToStringStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/lang/builder/ToStringStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiLineToStringStyle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/common/lang/builder/ToStringStyle;-><init>()V

    const-string v0, "["

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setContentStart(Ljava/lang/String;)V

    const-string v0, "\n  "

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setFieldSeparator(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setFieldSeparatorAtStart(Z)V

    const-string v0, "\n]"

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setContentEnd(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/common/lang/builder/ToStringStyle;->MULTI_LINE_STYLE:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-object v0
.end method
