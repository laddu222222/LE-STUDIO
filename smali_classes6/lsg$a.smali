.class public abstract Llsg$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Llsg;
.end method

.method public abstract b(Ljava/lang/Integer;)Llsg$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()Llsg;
    .locals 4

    invoke-virtual {p0}, Llsg$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llsg$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llsg$a;->g(Ljava/lang/String;)Llsg$a;

    :cond_0
    invoke-virtual {p0}, Llsg$a;->a()Llsg;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Llsg;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Llsg;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lv1p;->c([Ljava/lang/Object;)V

    return-object v0
.end method

.method public e(Landroid/app/Activity;)Llsg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llsg$a;->b(Ljava/lang/Integer;)Llsg$a;

    invoke-virtual {p0}, Llsg$a;->d()Llsg;

    move-result-object p1

    return-object p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g(Ljava/lang/String;)Llsg$a;
.end method

.method public abstract h(Ljava/lang/String;)Llsg$a;
.end method
