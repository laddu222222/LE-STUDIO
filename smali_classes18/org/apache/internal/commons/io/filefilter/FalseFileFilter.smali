.class public Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/internal/commons/io/filefilter/IOFileFilter;
.implements Ljava/io/Serializable;


# static fields
.field public static final FALSE:Lorg/apache/internal/commons/io/filefilter/IOFileFilter;

.field public static final INSTANCE:Lorg/apache/internal/commons/io/filefilter/IOFileFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;

    invoke-direct {v0}, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;-><init>()V

    sput-object v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->FALSE:Lorg/apache/internal/commons/io/filefilter/IOFileFilter;

    sput-object v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->INSTANCE:Lorg/apache/internal/commons/io/filefilter/IOFileFilter;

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

    const/4 p1, 0x0

    return p1
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
