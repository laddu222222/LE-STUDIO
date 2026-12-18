.class public Lcom/kwai/link/Klink$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/AegonLoggingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/link/Klink;-><init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/link/Klink;


# direct methods
.method public constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/link/Klink$2;->this$0:Lcom/kwai/link/Klink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
