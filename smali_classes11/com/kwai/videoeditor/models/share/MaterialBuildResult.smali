.class public abstract Lcom/kwai/videoeditor/models/share/MaterialBuildResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/share/MaterialBuildResult$Fail;,
        Lcom/kwai/videoeditor/models/share/MaterialBuildResult$Success;
    }
.end annotation


# instance fields
.field public final isSuccess:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/share/MaterialBuildResult;->isSuccess:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/share/MaterialBuildResult;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/share/MaterialBuildResult;->isSuccess:Z

    return v0
.end method
