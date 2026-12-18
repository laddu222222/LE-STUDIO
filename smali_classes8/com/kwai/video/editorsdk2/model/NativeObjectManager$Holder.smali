.class public Lcom/kwai/video/editorsdk2/model/NativeObjectManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/NativeObjectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final instance:Lcom/kwai/video/editorsdk2/model/NativeObjectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;-><init>(Lcom/kwai/video/editorsdk2/model/NativeObjectManager$1;)V

    sput-object v0, Lcom/kwai/video/editorsdk2/model/NativeObjectManager$Holder;->instance:Lcom/kwai/video/editorsdk2/model/NativeObjectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
