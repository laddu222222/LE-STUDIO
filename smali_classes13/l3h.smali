.class public final synthetic Ll3h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm3h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lm3h;Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3h;->a:Lm3h;

    iput-object p2, p0, Ll3h;->b:Ljava/lang/String;

    iput p3, p0, Ll3h;->c:I

    iput-boolean p4, p0, Ll3h;->d:Z

    iput p5, p0, Ll3h;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ll3h;->a:Lm3h;

    iget-object v1, p0, Ll3h;->b:Ljava/lang/String;

    iget v2, p0, Ll3h;->c:I

    iget-boolean v3, p0, Ll3h;->d:Z

    iget v4, p0, Ll3h;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lm3h;->e(Lm3h;Ljava/lang/String;IZI)V

    return-void
.end method
