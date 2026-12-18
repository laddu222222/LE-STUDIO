.class public Lqcj;
.super Ljava/lang/Object;

# interfaces
.implements Lf14;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lds0;

.field public final c:Lds0;

.field public final d:Lps0;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lds0;Lds0;Lps0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcj;->a:Ljava/lang/String;

    iput-object p2, p0, Lqcj;->b:Lds0;

    iput-object p3, p0, Lqcj;->c:Lds0;

    iput-object p4, p0, Lqcj;->d:Lps0;

    iput-boolean p5, p0, Lqcj;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lu04;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lrcj;

    invoke-direct {v0, p1, p2, p0}, Lrcj;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lqcj;)V

    return-object v0
.end method

.method public b()Lds0;
    .locals 1

    iget-object v0, p0, Lqcj;->b:Lds0;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqcj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lds0;
    .locals 1

    iget-object v0, p0, Lqcj;->c:Lds0;

    return-object v0
.end method

.method public e()Lps0;
    .locals 1

    iget-object v0, p0, Lqcj;->d:Lps0;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lqcj;->e:Z

    return v0
.end method
