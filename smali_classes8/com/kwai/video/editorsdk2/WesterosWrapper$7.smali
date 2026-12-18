.class public Lcom/kwai/video/editorsdk2/WesterosWrapper$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/WesterosWrapper;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/WesterosWrapper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/WesterosWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$7;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$7;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/WesterosWrapper;->c(Z)V

    return-void
.end method
