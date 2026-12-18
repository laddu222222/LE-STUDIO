.class public final synthetic Ltz0;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/app/ActivityManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/ActivityManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz0;->a:Landroid/app/ActivityManager;

    iput p2, p0, Ltz0;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltz0;->a:Landroid/app/ActivityManager;

    iget v1, p0, Ltz0;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/AppListProxy;->d(Landroid/app/ActivityManager;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
