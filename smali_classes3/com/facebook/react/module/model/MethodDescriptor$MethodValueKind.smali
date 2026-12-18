.class public final enum Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/module/model/MethodDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodValueKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum ArrayKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum BooleanKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum FunctionKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum NumberKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum ObjectKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum PromiseKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum StringKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

.field public static final enum VoidKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v1, "VoidKind"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->VoidKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v3, "BooleanKind"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->BooleanKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v3, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v5, "NumberKind"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->NumberKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v5, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v7, "StringKind"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->StringKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v7, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v9, "ObjectKind"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->ObjectKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v9, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v11, "ArrayKind"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->ArrayKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v11, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v13, "FunctionKind"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->FunctionKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    new-instance v13, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const-string v15, "PromiseKind"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->PromiseKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->$VALUES:[Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;
    .locals 1

    const-class v0, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;
    .locals 1

    sget-object v0, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->$VALUES:[Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    invoke-virtual {v0}, [Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    return-object v0
.end method
