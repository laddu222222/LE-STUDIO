.class public Lcom/kwai/common/io/filefilter/DirectoryFileFilter;
.super Lao;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DIRECTORY:Lz59;

.field public static final INSTANCE:Lz59;

.field public static final serialVersionUID:J = -0x4772370ad9ffe7a4L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/DirectoryFileFilter;

    invoke-direct {v0}, Lcom/kwai/common/io/filefilter/DirectoryFileFilter;-><init>()V

    sput-object v0, Lcom/kwai/common/io/filefilter/DirectoryFileFilter;->DIRECTORY:Lz59;

    sput-object v0, Lcom/kwai/common/io/filefilter/DirectoryFileFilter;->INSTANCE:Lz59;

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

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    return p1
.end method
