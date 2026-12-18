.class public final synthetic Lpud;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpud;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput p2, p0, Lpud;->b:I

    iput-object p3, p0, Lpud;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object v0, p0, Lpud;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget v1, p0, Lpud;->b:I

    iget-object v2, p0, Lpud;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->a(Lkotlin/jvm/internal/Ref$DoubleRef;ILkotlin/jvm/functions/Function1;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
