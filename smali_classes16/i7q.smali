.class public final synthetic Li7q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Li7q;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li7q;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Li7q;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1$progressListener$1$processLoadingCancel$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    return-void
.end method
