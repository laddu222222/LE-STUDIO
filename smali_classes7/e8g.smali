.class public final synthetic Le8g;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/nsr/view/NsrViewStep;->values()[Lcom/kwai/nsr/view/NsrViewStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Le8g;->a:[I

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_INIT_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_INIT_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_READ_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_RUN_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_SET_DATA_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_LAYOUT_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->VIEW_LAYOUT_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1

    return-void
.end method
