.class public final enum Lcom/smile/gifshow/annotation/inject/Injectors$Holder;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/inject/Injectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifshow/annotation/inject/Injectors$Holder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

.field public static final enum INSTANCE:Lcom/smile/gifshow/annotation/inject/Injectors$Holder;


# instance fields
.field public mInjectors:Lcom/smile/gifshow/annotation/inject/Injectors;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->INSTANCE:Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    aput-object v0, v1, v2

    sput-object v1, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->$VALUES:[Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/smile/gifshow/annotation/inject/Injectors;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/smile/gifshow/annotation/inject/Injectors;-><init>(Lcom/smile/gifshow/annotation/inject/Injectors$a;)V

    iput-object p1, p0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->mInjectors:Lcom/smile/gifshow/annotation/inject/Injectors;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifshow/annotation/inject/Injectors$Holder;
    .locals 1

    const-class v0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifshow/annotation/inject/Injectors$Holder;
    .locals 1

    sget-object v0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->$VALUES:[Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    invoke-virtual {v0}, [Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifshow/annotation/inject/Injectors$Holder;

    return-object v0
.end method


# virtual methods
.method public getInstance()Lcom/smile/gifshow/annotation/inject/Injectors;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifshow/annotation/inject/Injectors$Holder;->mInjectors:Lcom/smile/gifshow/annotation/inject/Injectors;

    return-object v0
.end method
