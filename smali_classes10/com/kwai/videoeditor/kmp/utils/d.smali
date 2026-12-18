.class public final synthetic Lcom/kwai/videoeditor/kmp/utils/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/kmp/utils/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/kmp/utils/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kmp/utils/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kmp/utils/d;->a:Lcom/kwai/videoeditor/kmp/utils/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lgca;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
