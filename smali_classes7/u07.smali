.class public Lu07;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu07$b;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public c:Lufg;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu07$a;)V
    .locals 0

    invoke-direct {p0}, Lu07;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu07;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu07;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lu07;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public c()Lufg;
    .locals 1

    iget-object v0, p0, Lu07;->c:Lufg;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lu07;->d:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lu07;->e:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu07;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lu07;->f:I

    return v0
.end method

.method public h(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lu07;->a:Landroid/app/Activity;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lu07;->d:I

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lu07;->e:I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu07;->b:Ljava/lang/String;

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lu07;->f:I

    return-void
.end method

.method public setOnFaceRecognitionListener(Lufg;)V
    .locals 0

    iput-object p1, p0, Lu07;->c:Lufg;

    return-void
.end method
