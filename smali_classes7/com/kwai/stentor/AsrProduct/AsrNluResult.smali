.class public Lcom/kwai/stentor/AsrProduct/AsrNluResult;
.super Ljava/lang/Object;


# static fields
.field public static final FIELD_NAME_INTENTS:Ljava/lang/String; = "intents"

.field public static final FIELD_NAME_KWAI_LINK:Ljava/lang/String; = "kwai_link"

.field public static final FIELD_NAME_SLOTS:Ljava/lang/String; = "slots"

.field public static final FIELD_NAME_TOAST:Ljava/lang/String; = "toast"

.field public static final FIELD_NAME_VALID:Ljava/lang/String; = "is_valid"


# instance fields
.field public final intents_:Ljava/lang/String;

.field public final isValid_:Z

.field public final kwaiLink_:Ljava/lang/String;

.field public final slots_:Ljava/lang/String;

.field public final toast_:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->isValid_:Z

    iput-object p2, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->kwaiLink_:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->toast_:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->intents_:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->slots_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIntents()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->intents_:Ljava/lang/String;

    return-object v0
.end method

.method public getKwaiLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->kwaiLink_:Ljava/lang/String;

    return-object v0
.end method

.method public getSlots()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->slots_:Ljava/lang/String;

    return-object v0
.end method

.method public getToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->toast_:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/AsrNluResult;->isValid_:Z

    return v0
.end method
