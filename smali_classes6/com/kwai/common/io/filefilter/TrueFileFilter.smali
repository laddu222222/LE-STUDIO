.class public Lcom/kwai/common/io/filefilter/TrueFileFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lz59;
.implements Ljava/io/Serializable;


# static fields
.field public static final INSTANCE:Lz59;

.field public static final TRUE:Lz59;

.field public static final serialVersionUID:J = 0x79e1c04752927a87L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/TrueFileFilter;

    invoke-direct {v0}, Lcom/kwai/common/io/filefilter/TrueFileFilter;-><init>()V

    sput-object v0, Lcom/kwai/common/io/filefilter/TrueFileFilter;->TRUE:Lz59;

    sput-object v0, Lcom/kwai/common/io/filefilter/TrueFileFilter;->INSTANCE:Lz59;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
