.class public Lpzg;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/regex/Pattern;


# direct methods
.method public static a()Ljava/util/regex/Pattern;
    .locals 2

    sget-object v0, Lpzg;->a:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, ".*\\.(bmp|heif|heic|webp)$"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lpzg;->a:Ljava/util/regex/Pattern;

    :cond_0
    sget-object v0, Lpzg;->a:Ljava/util/regex/Pattern;

    return-object v0
.end method
