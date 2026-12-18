.class public final Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi",
        "QueryPermissionsNeeded",
        "CheckResult",
        "HardwareIds"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FUN_CLIPBOARDMANAGER_ADDPRIMARYCLIPCHANGEDLISTENER:Ljava/lang/String; = "ClipboardManager#addPrimaryClipChangedListener"

.field public static final FUN_CLIPBOARDMANAGER_GETPRIMARYCLIP:Ljava/lang/String; = "ClipboardManager#getPrimaryClip"

.field public static final FUN_CLIPBOARDMANAGER_GETTEXT:Ljava/lang/String; = "ClipboardManager#getText"

.field public static final FUN_CLIPBOARDMANAGER_HASPRIMARYCLIP:Ljava/lang/String; = "ClipboardManager#hasPrimaryClip"

.field public static final FUN_CLIPBOARDMANAGER_HASTEXT:Ljava/lang/String; = "ClipboardManager#hasText"

.field public static final FUN_CLIPBOARDMANAGER_REMOVEPRIMARYCLIPCHANGEDLISTENER:Ljava/lang/String; = "ClipboardManager#removePrimaryClipChangedListener"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$hasText$2(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ld93;

    invoke-direct {v2, p0, p1}, Ld93;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#addPrimaryClipChangedListener"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$getText$3(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$getPrimaryClip$0(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$addPrimaryClipChangedListener$4(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$hasPrimaryClip$1(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/ClipboardProxy;->lambda$removePrimaryClipChangedListener$5(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static getPrimaryClip(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 7

    new-instance v2, Lb93;

    invoke-direct {v2, p0}, Lb93;-><init>(Landroid/content/ClipboardManager;)V

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#getPrimaryClip"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipData;

    return-object p0
.end method

.method public static getText(Landroid/content/ClipboardManager;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    new-instance v2, La93;

    invoke-direct {v2, p0}, La93;-><init>(Landroid/content/ClipboardManager;)V

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#getText"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static hasPrimaryClip(Landroid/content/ClipboardManager;Ljava/lang/String;)Z
    .locals 7

    new-instance v2, Lc93;

    invoke-direct {v2, p0}, Lc93;-><init>(Landroid/content/ClipboardManager;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#hasPrimaryClip"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static hasText(Landroid/content/ClipboardManager;Ljava/lang/String;)Z
    .locals 7

    new-instance v2, Lz83;

    invoke-direct {v2, p0}, Lz83;-><init>(Landroid/content/ClipboardManager;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#hasText"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$addPrimaryClipChangedListener$4(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getPrimaryClip$0(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getText$3(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$hasPrimaryClip$1(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$hasText$2(Landroid/content/ClipboardManager;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasText()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$removePrimaryClipChangedListener$5(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Le93;

    invoke-direct {v2, p0, p1}, Le93;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const-string v0, "clipboard"

    const-string v1, "ClipboardManager#removePrimaryClipChangedListener"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method
