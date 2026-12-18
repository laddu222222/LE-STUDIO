.class public final synthetic Lb93;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb93;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb93;->a:Landroid/content/ClipboardManager;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method
