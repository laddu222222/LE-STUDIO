.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    return-object v0
.end method
