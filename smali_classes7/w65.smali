.class public final synthetic Lw65;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw65;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lw65;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw65;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Lw65;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->g(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
