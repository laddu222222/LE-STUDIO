.class public final synthetic Lcom/kwai/videoeditor/support/security/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/security/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/security/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/security/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/security/f;->a:Lcom/kwai/videoeditor/support/security/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->h()V

    return-void
.end method
