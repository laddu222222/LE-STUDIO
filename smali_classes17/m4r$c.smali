.class public Lm4r$c;
.super Ljava/lang/Object;

# interfaces
.implements Lv1r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4r;->m(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm4r;


# direct methods
.method public constructor <init>(Lm4r;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm4r$c;->b:Lm4r;

    iput-object p2, p0, Lm4r$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "WbFaceVerifyControl"

    const-string v1, "cdn finish!isGetConfig true"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm4r$c;->b:Lm4r;

    invoke-static {v0}, Lm4r;->z(Lm4r;)Le9r;

    move-result-object v1

    invoke-virtual {v1}, Le9r;->c()Lf7r;

    move-result-object v1

    invoke-static {v0, v1}, Lm4r;->g(Lm4r;Lf7r;)Lf7r;

    iget-object v0, p0, Lm4r$c;->b:Lm4r;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm4r;->E(Lm4r;Z)Z

    iget-object v0, p0, Lm4r$c;->b:Lm4r;

    iget-object v1, p0, Lm4r$c;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lm4r;->r(Lm4r;Landroid/content/Context;)V

    return-void
.end method
