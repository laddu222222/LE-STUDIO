.class public final Lcom/kwai/common/lang/builder/ToStringStyle$ShortPrefixToStringStyle;
.super Lcom/kwai/common/lang/builder/ToStringStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/lang/builder/ToStringStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShortPrefixToStringStyle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/common/lang/builder/ToStringStyle;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setUseShortClassName(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/common/lang/builder/ToStringStyle;->setUseIdentityHashCode(Z)V

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/common/lang/builder/ToStringStyle;->SHORT_PREFIX_STYLE:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-object v0
.end method
