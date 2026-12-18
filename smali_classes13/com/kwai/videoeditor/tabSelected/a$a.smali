.class public final Lcom/kwai/videoeditor/tabSelected/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tabSelected/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/tabSelected/a$a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/tabSelected/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tabSelected/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->a:Lcom/kwai/videoeditor/tabSelected/a$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->video_editor_sort_tip:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->b:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->complete_sorting:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->c:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->click_to_enter_the_classification:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->d:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->long_press_to_drag:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->e:Ljava/lang/String;

    const-string v0, "profile"

    const-string v1, "9999"

    const-string v2, "0"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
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

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->f:Ljava/util/Set;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tabSelected/a$a;->e:Ljava/lang/String;

    return-object v0
.end method
