.class public Lcom/kwai/common/io/filefilter/FileFileFilter;
.super Lao;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FILE:Lz59;

.field public static final serialVersionUID:J = 0x4a2e1f2e2788097eL


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/FileFileFilter;

    invoke-direct {v0}, Lcom/kwai/common/io/filefilter/FileFileFilter;-><init>()V

    sput-object v0, Lcom/kwai/common/io/filefilter/FileFileFilter;->FILE:Lz59;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lao;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    return p1
.end method
