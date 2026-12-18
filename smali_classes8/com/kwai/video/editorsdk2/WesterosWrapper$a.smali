.class public final enum Lcom/kwai/video/editorsdk2/WesterosWrapper$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/WesterosWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/WesterosWrapper$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

.field public static final enum b:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

.field public static final synthetic c:[Lcom/kwai/video/editorsdk2/WesterosWrapper$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->a:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    new-instance v1, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    const-string v3, "EGL_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->b:Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->c:[Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/WesterosWrapper$a;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/WesterosWrapper$a;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->c:[Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/WesterosWrapper$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/WesterosWrapper$a;

    return-object v0
.end method
