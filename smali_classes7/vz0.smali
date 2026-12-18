.class public final synthetic Lvz0;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz0;->a:Landroid/content/pm/PackageManager;

    iput p2, p0, Lvz0;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvz0;->a:Landroid/content/pm/PackageManager;

    iget v1, p0, Lvz0;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->e(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
