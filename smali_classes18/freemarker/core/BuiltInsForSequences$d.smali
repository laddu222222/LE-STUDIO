.class public Lfreemarker/core/BuiltInsForSequences$d;
.super Lfreemarker/core/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$d$b;,
        Lfreemarker/core/BuiltInsForSequences$d$a;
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/BuiltInsForSequences$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfreemarker/core/BuiltInsForSequences$d$a;-><init>(Lfreemarker/core/BuiltInsForSequences$d;Lfreemarker/template/z;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v0
.end method
