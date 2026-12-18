.class public Ld15;
.super Ljava/lang/Object;

# interfaces
.implements Lc6j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llr1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld15;->a:Landroid/content/Context;

    new-instance v0, Llr1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llr1;-><init>(I)V

    iput-object v0, p0, Ld15;->b:Llr1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Llr1;->a(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public get()Lb6j;
    .locals 5

    new-instance v0, Liu3;

    const/4 v1, 0x6

    new-array v1, v1, [Lb6j;

    new-instance v2, Lwaq;

    invoke-direct {v2}, Lwaq;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lf55;

    iget-object v3, p0, Ld15;->a:Landroid/content/Context;

    iget-object v4, p0, Ld15;->b:Llr1;

    invoke-direct {v2, v3, v4}, Lf55;-><init>(Landroid/content/Context;Llr1;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lflj;

    invoke-direct {v2}, Lflj;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lglj;

    invoke-direct {v2}, Lglj;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lwaq;

    invoke-direct {v2}, Lwaq;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lk33;

    iget-object v3, p0, Ld15;->a:Landroid/content/Context;

    iget-object v4, p0, Ld15;->b:Llr1;

    invoke-direct {v2, v3, v4}, Lk33;-><init>(Landroid/content/Context;Llr1;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Liu3;-><init>([Lb6j;)V

    return-object v0
.end method
