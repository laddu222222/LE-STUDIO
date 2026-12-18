.class public final synthetic Lxt1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Ldev/icerock/moko/resources/StringResource;

.field public final synthetic b:Lcom/kwai/videoeditor/models/expect/ToastStyle;


# direct methods
.method public synthetic constructor <init>([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt1;->a:[Ldev/icerock/moko/resources/StringResource;

    iput-object p2, p0, Lxt1;->b:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxt1;->a:[Ldev/icerock/moko/resources/StringResource;

    iget-object v1, p0, Lxt1;->b:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/conflict/d$k;->c([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
