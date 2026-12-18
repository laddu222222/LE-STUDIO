.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;
.super Lcom/kwai/videoeditor/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:J

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->i:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$a;

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->j:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/network/a;-><init>()V

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->g:J

    const-wide/16 v0, 0x19

    iput-wide v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->h:J

    return-void
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->j:Lndc;

    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/videoeditor/network/a$b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->g:J

    iget-wide v6, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNewRequestApiFactory;->h:J

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->mockRequsetApiSelect()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v12, v1

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/a$a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v17, Lcom/kwai/videoeditor/network/a$b;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x472

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/network/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJLokhttp3/Cache;Lcom/google/gson/Gson;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
