.class public Lfreemarker/core/FMParser$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/FMParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/core/FMParser$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/FMParser$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfreemarker/core/FMParser$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/FMParser$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lfreemarker/core/FMParser$c;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lfreemarker/core/FMParser$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfreemarker/core/FMParser$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lfreemarker/core/FMParser$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lfreemarker/core/FMParser$c;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lfreemarker/core/FMParser$c;)I
    .locals 0

    iget p0, p0, Lfreemarker/core/FMParser$c;->c:I

    return p0
.end method

.method public static synthetic f(Lfreemarker/core/FMParser$c;I)I
    .locals 0

    iput p1, p0, Lfreemarker/core/FMParser$c;->c:I

    return p1
.end method

.method public static synthetic g(Lfreemarker/core/FMParser$c;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/core/FMParser$c;->d:Z

    return p0
.end method

.method public static synthetic h(Lfreemarker/core/FMParser$c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lfreemarker/core/FMParser$c;->d:Z

    return p1
.end method
