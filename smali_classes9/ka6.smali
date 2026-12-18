.class public final Lka6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lka6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka6;

    invoke-direct {v0}, Lka6;-><init>()V

    sput-object v0, Lka6;->a:Lka6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhfa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->a:Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->b()Lhfa;

    move-result-object v0

    return-object v0
.end method
