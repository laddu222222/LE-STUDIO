.class public Ly2o;
.super Ljava/lang/Object;

# interfaces
.implements Lih2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lih2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile d:Lcom/kwai/common/lang/builder/ToStringStyle;


# instance fields
.field public final a:Ljava/lang/StringBuffer;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/kwai/common/lang/builder/ToStringStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/common/lang/builder/ToStringStyle;->DEFAULT_STYLE:Lcom/kwai/common/lang/builder/ToStringStyle;

    sput-object v0, Ly2o;->d:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ly2o;-><init>(Ljava/lang/Object;Lcom/kwai/common/lang/builder/ToStringStyle;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/common/lang/builder/ToStringStyle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ly2o;-><init>(Ljava/lang/Object;Lcom/kwai/common/lang/builder/ToStringStyle;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/common/lang/builder/ToStringStyle;Ljava/lang/StringBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    invoke-static {}, Ly2o;->c()Lcom/kwai/common/lang/builder/ToStringStyle;

    move-result-object p2

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuffer;

    const/16 v0, 0x200

    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    :cond_1
    iput-object p3, p0, Ly2o;->a:Ljava/lang/StringBuffer;

    iput-object p2, p0, Ly2o;->c:Lcom/kwai/common/lang/builder/ToStringStyle;

    iput-object p1, p0, Ly2o;->b:Ljava/lang/Object;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/common/lang/builder/ToStringStyle;->appendStart(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Lcom/kwai/common/lang/builder/ToStringStyle;
    .locals 1

    sget-object v0, Ly2o;->d:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Ly2o;
    .locals 3

    iget-object v0, p0, Ly2o;->c:Lcom/kwai/common/lang/builder/ToStringStyle;

    iget-object v1, p0, Ly2o;->a:Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/kwai/common/lang/builder/ToStringStyle;->append(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ly2o;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly2o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Ljava/lang/StringBuffer;
    .locals 1

    iget-object v0, p0, Ly2o;->a:Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public f()Lcom/kwai/common/lang/builder/ToStringStyle;
    .locals 1

    iget-object v0, p0, Ly2o;->c:Lcom/kwai/common/lang/builder/ToStringStyle;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ly2o;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly2o;->e()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ly2o;->f()Lcom/kwai/common/lang/builder/ToStringStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/common/lang/builder/ToStringStyle;->getNullText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2o;->c:Lcom/kwai/common/lang/builder/ToStringStyle;

    invoke-virtual {p0}, Ly2o;->e()Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ly2o;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/common/lang/builder/ToStringStyle;->appendEnd(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ly2o;->e()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
