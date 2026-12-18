.class public final Ll6g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6g;->c(Landroid/app/Activity;Lcom/wcl/notchfit/args/NotchScreenType;Ljhg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljhg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljhg;)V
    .locals 0

    iput-object p1, p0, Ll6g$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Ll6g$a;->b:Ljhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm6g;)V
    .locals 1

    invoke-virtual {p1}, Lm6g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll6g$a;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Ll6g;->a(Landroid/app/Activity;Lm6g;)V

    :cond_0
    iget-object v0, p0, Ll6g$a;->b:Ljhg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljhg;->a(Lm6g;)V

    :cond_1
    return-void
.end method
