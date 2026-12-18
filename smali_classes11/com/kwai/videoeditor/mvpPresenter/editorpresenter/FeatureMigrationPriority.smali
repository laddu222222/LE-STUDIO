.class public final enum Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

.field public static final enum HIGH:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

.field public static final enum LOW:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

.field public static final enum MEDIUM:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->LOW:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->MEDIUM:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->HIGH:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->LOW:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const-string v1, "MEDIUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->MEDIUM:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    const-string v1, "HIGH"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->HIGH:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->$values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/FeatureMigrationPriority;->value:I

    return v0
.end method
