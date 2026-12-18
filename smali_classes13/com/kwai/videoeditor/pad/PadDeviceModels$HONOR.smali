.class public final Lcom/kwai/videoeditor/pad/PadDeviceModels$HONOR;
.super Lcom/kwai/videoeditor/pad/PadDeviceModels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HONOR"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/pad/PadDeviceModels;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getDeviceModels()Ljava/util/Set;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AGM3-W09HN"

    const-string v1, "JDN2-W09HN"

    const-string v2, "AGS2-W09HN"

    const-string v3, "AGS2-AL00HN"

    const-string v4, "AGS2-AL00HN"

    const-string v5, "AGS2-AL00"

    const-string v6, "KJR-W09"

    const-string v7, "KOB-L09"

    const-string v8, "JDN-AL00"

    const-string v9, "KRJ2-W09"

    const-string v10, "AGS3-AL09HN"

    const-string v11, "AGS3-W09HN"

    const-string v12, "KRJ-AN00"

    const-string v13, "KRJ-W09"

    const-string v14, "AGR-AL09HN"

    const-string v15, "AGR-W09HN"

    const-string v16, "BRT-W09"

    const-string v17, "AGM3-AL09HN"

    const-string v18, "HEY-W09"

    const-string v19, "BRT-AN09"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
