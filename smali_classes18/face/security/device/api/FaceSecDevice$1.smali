.class public Lface/security/device/api/FaceSecDevice$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lface/security/device/api/FaceSecDevice;->initCommonEx(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lface/security/device/api/FaceSecInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lface/security/device/api/FaceSecDevice;


# direct methods
.method public constructor <init>(Lface/security/device/api/FaceSecDevice;)V
    .locals 0

    iput-object p1, p0, Lface/security/device/api/FaceSecDevice$1;->this$0:Lface/security/device/api/FaceSecDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lface/security/device/api/FaceSecDevice;->getInstance()Lface/security/device/api/FaceSecDevice;

    move-result-object v0

    invoke-static {v0}, Lface/security/device/api/FaceSecDevice;->access$000(Lface/security/device/api/FaceSecDevice;)V

    return-void
.end method
