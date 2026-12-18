.class public final synthetic Lcom/kwai/videoeditor/support/init/module/t;
.super Ljava/lang/Object;

# interfaces
.implements Lpok;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/t;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/t;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/t;->a:Lcom/kwai/videoeditor/support/init/module/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$a;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
