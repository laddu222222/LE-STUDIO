.class public Lfreemarker/cache/o$b;
.super Lfreemarker/cache/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/cache/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/cache/o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/cache/o$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/cache/o$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfreemarker/cache/n;)Ls1n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lfreemarker/cache/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/cache/n;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfreemarker/cache/n;->d(Ljava/lang/String;Ljava/util/Locale;)Ls1n;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TemplateLookupStrategy.DEFAULT_2_3_0"

    return-object v0
.end method
