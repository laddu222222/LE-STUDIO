.class public final synthetic Lr47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:[Ldev/icerock/moko/resources/StringResource;

.field public final synthetic b:Lcom/kwai/videoeditor/models/expect/ToastStyle;


# direct methods
.method public synthetic constructor <init>([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr47;->a:[Ldev/icerock/moko/resources/StringResource;

    iput-object p2, p0, Lr47;->b:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr47;->a:[Ldev/icerock/moko/resources/StringResource;

    iget-object v1, p0, Lr47;->b:Lcom/kwai/videoeditor/models/expect/ToastStyle;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->c([Ldev/icerock/moko/resources/StringResource;Lcom/kwai/videoeditor/models/expect/ToastStyle;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
