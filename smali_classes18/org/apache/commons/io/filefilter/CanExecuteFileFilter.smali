.class public Lorg/apache/commons/io/filefilter/CanExecuteFileFilter;
.super Lorg/apache/commons/io/filefilter/AbstractFileFilter;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CANNOT_EXECUTE:Lorg/apache/commons/io/filefilter/IOFileFilter;

.field public static final CAN_EXECUTE:Lorg/apache/commons/io/filefilter/IOFileFilter;

.field public static final serialVersionUID:J = 0x2c214a929094a84dL


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/commons/io/filefilter/CanExecuteFileFilter;

    invoke-direct {v0}, Lorg/apache/commons/io/filefilter/CanExecuteFileFilter;-><init>()V

    sput-object v0, Lorg/apache/commons/io/filefilter/CanExecuteFileFilter;->CAN_EXECUTE:Lorg/apache/commons/io/filefilter/IOFileFilter;

    new-instance v1, Lorg/apache/commons/io/filefilter/NotFileFilter;

    invoke-direct {v1, v0}, Lorg/apache/commons/io/filefilter/NotFileFilter;-><init>(Lorg/apache/commons/io/filefilter/IOFileFilter;)V

    sput-object v1, Lorg/apache/commons/io/filefilter/CanExecuteFileFilter;->CANNOT_EXECUTE:Lorg/apache/commons/io/filefilter/IOFileFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/apache/commons/io/filefilter/AbstractFileFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->canExecute()Z

    move-result p1

    return p1
.end method
