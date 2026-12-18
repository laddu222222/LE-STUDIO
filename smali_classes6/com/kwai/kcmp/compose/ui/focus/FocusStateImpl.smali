.class public final enum Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;
.super Ljava/lang/Enum;

# interfaces
.implements Lok7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;",
        ">;",
        "Lok7;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

.field public static final enum Active:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

.field public static final enum ActiveParent:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

.field public static final enum Captured:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

.field public static final enum Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Active:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->ActiveParent:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Captured:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Active:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const-string v1, "ActiveParent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->ActiveParent:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const-string v1, "Captured"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Captured:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    const-string v1, "Inactive"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->Inactive:Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->$values()[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->$VALUES:[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;->$VALUES:[Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl;

    return-object v0
.end method


# virtual methods
.method public getHasFocus()Z
    .locals 3

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method public isCaptured()Z
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public isFocused()Z
    .locals 3

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/FocusStateImpl$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method
