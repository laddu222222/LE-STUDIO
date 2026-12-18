.class public Lfreemarker/core/f2$m;
.super Lfreemarker/core/f2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/f2$b;-><init>(Lfreemarker/core/f2$a;)V

    return-void
.end method


# virtual methods
.method public K0(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lfreemarker/template/utility/k;->e0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
