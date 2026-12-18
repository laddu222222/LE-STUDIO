.class public final synthetic Lwz0;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz0;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lwz0;->b:Ljava/lang/String;

    iput p3, p0, Lwz0;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwz0;->a:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lwz0;->b:Ljava/lang/String;

    iget v2, p0, Lwz0;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method
