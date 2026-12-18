.class public Lfreemarker/core/BuiltInsForSequences$o;
.super Lnh2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$o$a;
    }
.end annotation


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lnh2;-><init>()V

    iput-boolean p1, p0, Lfreemarker/core/BuiltInsForSequences$o;->l:Z

    return-void
.end method

.method public static synthetic K0(Lfreemarker/core/BuiltInsForSequences$o;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/core/BuiltInsForSequences$o;->l:Z

    return p0
.end method


# virtual methods
.method public J0()V
    .locals 1

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/BuiltInsForSequences$o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfreemarker/core/BuiltInsForSequences$o$a;-><init>(Lfreemarker/core/BuiltInsForSequences$o;Lfreemarker/core/Environment;Lfreemarker/core/BuiltInsForSequences$a;)V

    return-object v0
.end method
