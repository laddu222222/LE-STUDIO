.class public Lfreemarker/core/o2;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/o2$a;
    }
.end annotation


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    iput-boolean p1, p0, Lfreemarker/core/o2;->l:Z

    return-void
.end method

.method public static synthetic J0(Lfreemarker/core/o2;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/core/o2;->l:Z

    return p0
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/o2$a;

    iget-object v1, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    const-string v2, "For sequences/collections (lists and such) use \"?seq_index_of\" instead."

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/j4;->m0(Lfreemarker/core/Environment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfreemarker/core/o2$a;-><init>(Lfreemarker/core/o2;Ljava/lang/String;Lqh2;)V

    return-object v0
.end method
