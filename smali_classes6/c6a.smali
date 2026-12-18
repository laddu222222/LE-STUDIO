.class public final synthetic Lc6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld6a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld6a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6a;->a:Ld6a;

    iput-object p2, p0, Lc6a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc6a;->a:Ld6a;

    iget-object v1, p0, Lc6a;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Ld6a;->k(Ld6a;Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object v0

    return-object v0
.end method
