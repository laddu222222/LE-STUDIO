.class public final synthetic Le93;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;

.field public final synthetic b:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le93;->a:Landroid/content/ClipboardManager;

    iput-object p2, p0, Le93;->b:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le93;->a:Landroid/content/ClipboardManager;

    iget-object v1, p0, Le93;->b:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->f(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
