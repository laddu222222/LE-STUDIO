.class public final synthetic Lkqp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqp;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkqp;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/d0;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
