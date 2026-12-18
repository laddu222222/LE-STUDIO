.class public final synthetic Lcom/kwai/component/knaitask/processor/result/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/component/knaitask/processor/result/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/b;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/processor/result/b;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/b;->a:Lcom/kwai/component/knaitask/processor/result/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-static {p1}, Lyjj;->b(Lcom/kwai/videoeditor/ai/InputParam;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
