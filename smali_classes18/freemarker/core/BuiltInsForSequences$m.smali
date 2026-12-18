.class public Lfreemarker/core/BuiltInsForSequences$m;
.super Lfreemarker/core/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/w;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/z;)Lb2n;
    .locals 1

    instance-of v0, p1, Lfreemarker/core/BuiltInsForSequences$m$a;

    if-eqz v0, :cond_0

    check-cast p1, Lfreemarker/core/BuiltInsForSequences$m$a;

    invoke-static {p1}, Lfreemarker/core/BuiltInsForSequences$m$a;->b(Lfreemarker/core/BuiltInsForSequences$m$a;)Lfreemarker/template/z;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$m$a;

    invoke-direct {v0, p1}, Lfreemarker/core/BuiltInsForSequences$m$a;-><init>(Lfreemarker/template/z;)V

    return-object v0
.end method
