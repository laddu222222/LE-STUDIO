.class public final synthetic Lis;
.super Ljava/lang/Object;

# interfaces
.implements Ll6q$a;


# instance fields
.field public final synthetic a:Ljs;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ll6q;


# direct methods
.method public synthetic constructor <init>(Ljs;Landroid/app/Activity;Ll6q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->a:Ljs;

    iput-object p2, p0, Lis;->b:Landroid/app/Activity;

    iput-object p3, p0, Lis;->c:Ll6q;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lis;->a:Ljs;

    iget-object v1, p0, Lis;->b:Landroid/app/Activity;

    iget-object v2, p0, Lis;->c:Ll6q;

    invoke-static {v0, v1, v2, p1}, Ljs;->a(Ljs;Landroid/app/Activity;Ll6q;Z)V

    return-void
.end method
