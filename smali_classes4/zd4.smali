.class public final synthetic Lzd4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic a:Lzd4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd4;

    invoke-direct {v0}, Lzd4;-><init>()V

    sput-object v0, Lzd4;->a:Lzd4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lde4;->b(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
