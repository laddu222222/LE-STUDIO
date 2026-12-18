.class public final Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserExtraEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserExtraEntity.kt\ncom/kwai/videoeditor/mvpModel/entity/UserStep$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromNumber(I)Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->values()[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->getValue()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-object p1

    :cond_3
    return-object v4
.end method

.method public final isCommitNoOnline(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_NO_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isCommitOnline(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isNoCommit(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
