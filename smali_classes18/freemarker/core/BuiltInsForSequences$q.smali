.class public Lfreemarker/core/BuiltInsForSequences$q;
.super Lfreemarker/core/BuiltInsForSequences$sortBI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$q$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$sortBI;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(Lfreemarker/template/z;)Lb2n;
    .locals 1

    new-instance v0, Lfreemarker/core/BuiltInsForSequences$q$a;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/BuiltInsForSequences$q$a;-><init>(Lfreemarker/core/BuiltInsForSequences$q;Lfreemarker/template/z;)V

    return-object v0
.end method
